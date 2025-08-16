// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18;

import {TimelockController} from "@openzeppelin/contracts/governance/TimelockController.sol";

contract TimeLock is TimelockController {
    constructor(uint256 numDelay, address[] memory proposers, address[] memory executors)
        TimelockController(numDelay, proposers, executors, msg.sender)
    {}
}

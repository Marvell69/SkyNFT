// SPDX-License-Identifier: MIT
pragma solidity ^0.8.28;

import {Script} from "forge-std/Script.sol";
import {Sky} from "../src/Sky.sol";

contract SkyScript is Script {
    Sky public sky;

    function setUp() public {}

    function run() public {
        vm.startBroadcast();

        // Sky = new sky();

        vm.stopBroadcast();
    }
}

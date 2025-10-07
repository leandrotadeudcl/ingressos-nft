// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Script} from "forge-std/Script.sol";
import {Ingressos} from "../src/Ingressos.sol";

contract CounterScript is Script {
    Ingressos public counter;

    function setUp() public {}

    function run() public {
        vm.startBroadcast();

        counter = new Ingressos(100);

        vm.stopBroadcast();
    }
}

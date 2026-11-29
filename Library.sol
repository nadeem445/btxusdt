// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Library {

    function calculate(uint256 a, uint256 b)
        public
        pure
        returns (uint256)
    {
        return a + b + 10;
    }
}

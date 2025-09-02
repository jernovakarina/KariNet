// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "@openzeppelin/contracts/token/ERC20/ERC20.sol";

contract KariNet is ERC20 {
    constructor(uint256 initialSupply) ERC20("KariNet", "KNT") {
        _mint(msg.sender, initialSupply * (10 ** decimals()));
    }
}

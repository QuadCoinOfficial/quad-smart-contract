
 // SPDX-License-Identifier: MIT
 pragma solidity ^0.8.20;

 import {ERC20} from "@openzeppelin/contracts@5.0.2/token/ERC20/ERC20.sol";

 contract QuadCoin is ERC20 {

     uint256 public constant MAX_SUPPLY = 1_000_000 * 10 ** 18;

     constructor() ERC20("Quad Coin", "QUAD") {
         _mint(msg.sender, MAX_SUPPLY);
     }
 }

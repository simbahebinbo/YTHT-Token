// SPDX-License-Identifier: MIT
pragma solidity ^0.7.1;

import "./ERC20/ERC20.sol";
import "./ERC20/ERC20Detailed.sol";

contract YTHTToken is ERC20, ERC20Detailed {
  uint8 public constant DECIMALS = 18;
  uint public constant INITIAL_SUPPLY = 8000000000000000000000006;

  constructor() ERC20Detailed("YTHTToken", "YTHT", DECIMALS){
    _mint(msg.sender, INITIAL_SUPPLY);
  }
}

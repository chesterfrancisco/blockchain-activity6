// SPDX-License-Identifier: MIT
pragma solidity ^0.8.30;

contract SimpleLogger {

    event ActionPerformed(address user, string action);

    function logAction(string memory _action) external {
        emit ActionPerformed(msg.sender, _action);
    }
}
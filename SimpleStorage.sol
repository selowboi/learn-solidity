// SPDX-License-Identifier: MIT
pragma solidity 0.8.18; // solidity versions

contract SimpleStorage {
    // Basic Types: boolean, uint, int, address, bytes
    Person[] myFavoriteNumber;

    struct Person {
        uint256 favoriteNumber;
        string name;
    }

    // function store(uint256 _myFavoriteNumber) public {
    //     myFavoriteNumber = _myFavoriteNumber;
    // }

    
}

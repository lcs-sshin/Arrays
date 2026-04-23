//
//  ContentView.swift
//  Arrays
//
//  Created by zimmer_h on 4/23/26.
//

import SwiftUI

var score = 0           // variable, data type is Int
let acceleration = 9.8  // constant, data type is Double

struct Person {
    
    // MARK: Stored properties
    let age: Int
    let hairColour: String
    let name: String
    let height: Double
    let mass: Double
    let houseNames = ["Matthews", "Uplands", "Cooper", "Moodie"]
        let firstHouse = "Matthews"
        let secondHouse = "Uplands"
        let thirdHouse = "Cooper"
        let fourthHouse = "Moodie"

    
}

let joyce = Person(
    age: 16,
    hairColour: "black",
    name: "Joyce",
    height: 160,
    mass: 58
)
 
let mrGordon = Person(
    age: 46,
    hairColour: "orange",
    name: "Gordon",
    height: 180,
    mass: 78
)

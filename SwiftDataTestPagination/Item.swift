//
//  Item.swift
//  Learn
//
//  Created by Mohammad Azam on 3/20/24.
//

import Foundation
import SwiftData

@Model
class Item {
    
    var name: String
    
    init(name: String) {
        self.name = name
    }
}

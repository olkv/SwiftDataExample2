//
//  Item.swift
//  SwiftDataExample2
//
//  Created by Oleg Kvashnin on 28.10.2025.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}

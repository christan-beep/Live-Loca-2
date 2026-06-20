//
//  Item.swift
//  Live Loca 2
//
//  Created by Christan Tanner on 6/20/26.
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

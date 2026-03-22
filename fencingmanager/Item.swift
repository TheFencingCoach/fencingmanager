//
//  Item.swift
//  fencingmanager
//
//  Created by Damien Lehfeldt on 3/22/26.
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

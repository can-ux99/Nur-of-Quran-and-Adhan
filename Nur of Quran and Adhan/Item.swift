//
//  Item.swift
//  Nur of Quran and Adhan
//
//  Created by Private Istanbul Walking Tours on 3/10/26.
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

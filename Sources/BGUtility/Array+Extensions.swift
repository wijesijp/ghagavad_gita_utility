//
//  File.swift
//  BGUtility
//
//  Created by Janaka Wijesena on 2025-09-02.
//

import Foundation

public extension Array {
    subscript (safeIndex index: Int) -> Iterator.Element? {
        return index >= 0 && index < endIndex ? self[index] : nil
    }
}

//
//  Array+ExtensionsTest.swift
//  BGUtility
//
//  Created by Janaka Wijesena on 2025-09-02.
//

import XCTest
@testable import BGUtility

final class Array_ExtensionsTest: XCTestCase {

    

    func testProperValue() throws {
        let numbers = [1, 2, 3, 4, 5]
        let num1 = numbers[safeIndex: 0]
        
        XCTAssert(num1 == 1)
    }
    
    func testOutofIndexValue() throws {
        let numbers = [1, 2, 3, 4, 5]
        let num1 = numbers[safeIndex: 10]
        
        XCTAssert(num1 == nil)
    }

    

}

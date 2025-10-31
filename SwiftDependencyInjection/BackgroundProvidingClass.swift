//
//  BackgroundProvidingClass.swift
//  SwiftDependencyInjection
//
//  Created by Barış Ekin Aslan on 9.10.2025.
//

import Foundation
import UIKit

class BackgroundProvidingClass : BackgroundProviderProtocol {
    
    var backgroundColor: UIColor {
        let backgroundColors : [UIColor] = [.systemGray, .systemRed, .systemMint, .systemCyan]
        return backgroundColors.randomElement()!
    }
    
    
}

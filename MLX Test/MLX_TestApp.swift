//
//  MLX_TestApp.swift
//  MLX Test
//
//  Created by Luis Manuel Ramirez Vargas on 05/01/26.
//

import SwiftUI

@main
struct MLX_TestApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(DeviceStat())
        }
    }
}

//
//  LandmarksApp.swift
//  Landmarks
//
//  Created by ylan on 2025/8/26.
//

import SwiftUI

@main
struct LandmarksApp: App {
    @State private var modelData = ModelData()
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(modelData)
        }
    }
}

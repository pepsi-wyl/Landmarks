//
//  ContentView.swift
//  Landmarks
//
//  Created by ylan on 2025/8/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        LandmarkList()
    }
}

#Preview {
    ContentView()
        .environment(ModelData())
}

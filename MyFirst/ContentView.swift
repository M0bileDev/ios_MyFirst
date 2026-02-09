//
//  ContentView.swift
//  MyFirst
//
//  Created by Damian Ogórek on 09/02/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            ByeView()
        }
        .padding(10)
    }
}

#Preview {
    ContentView()
}

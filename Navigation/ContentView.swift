//
//  ContentView.swift
//  Navigation
//
//  Created by Scholar on 8/7/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            Text ("This Is The Root View 🌳")
            NavigationLink(destination: Text("You've arrived to the second view 🎊")) {
                Text("Click Me!")
            }
        }// end of stack
    }
}

#Preview {
    ContentView()
}

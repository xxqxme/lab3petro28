//
//  ContentView.swift
//  lab3
//
//  Created by ІПЗ-31/2 on 23.09.2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("avatar")
                .resizable()           
                .frame(width: 100, height: 100)
                .clipShape(Circle())
                .shadow(radius: 5)
            
            Text("Hello, world!")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

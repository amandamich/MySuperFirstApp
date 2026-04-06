//
//  ContentView.swift
//  MySuperFirstApp
//
//  Created by Amanda on 06/04/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world beaver!")
            HStack{
                Text("I'm beaver")
                
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

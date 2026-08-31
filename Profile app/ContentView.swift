//
//  ContentView.swift
//  Profile app
//
//  Created by Mthusi on 29/8/2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.black.edgesIgnoringSafeArea(.all)
            VStack {
                Text("Welcome to the profile app")
                    .font(.largeTitle)
                    .foregroundColor(.blue)
                Image(systemName: "sun.max.fill")
                    .resizable()
                    .renderingMode(.original)
                    .aspectRatio(contentMode: .fit)
            }
            .padding()
        }
    }
}

#Preview {
    ContentView()
}

//
//  ContentView.swift
//  HelloAppStore_List_1.5
//
//  Created by 湯川昇平 on 2026/02/11.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            VStack(alignment: .leading) {
                Text("Turtle Rock")
                    .font(.title)
                HStack {
                    Text("Joshua Tree National Park")
                        .font(.subheadline)
                    Spacer()
                    Text("California")
                        .font(.subheadline)
                }
            }
            .padding()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}

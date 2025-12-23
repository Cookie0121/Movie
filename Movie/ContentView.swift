//
//  ContentView.swift
//  Movie
//
//  Created by swu421 on 2025/10/07.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Movie(title:"借りぐらしのアリエッティ", like: 100, share: 60)
            Movie(title:"ハウルの動く城", like: 200, share: 70)
        }
    }
}

#Preview {
    ContentView()
}


struct Movie: View {
    let title: String
    let like: Int
    let share: Int
    
    var body: some View {
        VStack {
            Image(systemName: "popcorn")
                .font(.system(size:80))
                .foregroundStyle(Color.green)
            Text(title)
            Text("いいね：\(like)")
            Text("シェア：\(share)")
        }
        .padding()
    }
}

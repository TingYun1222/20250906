//
//  ContentView.swift
//  20250906
//
//  Created by Ting yun Hsiao on 2025/9/6.
//

import SwiftUI

struct ContentView: View {
    @State private var count = 0
    var body: some View {
        VStack {
            Button("歸零") {
                count = 0
            }
            .font(.title3)
            .buttonStyle(.bordered)
            .foregroundStyle(.black)
            .buttonBorderShape(.capsule)
            Spacer(minLength: 80)
            Text("                        積功德🙂‍↕️                     ")
                .font(.title)
                .background(Color.y)
            Image(.木魚)
                .resizable()
                .scaledToFit()
                .onTapGesture {
                    count += 1
        }
        Text("\(count)")
                .font(.largeTitle)
            HStack {
                
                Button("乘以3") {
                     count *= 3
                    }
                Button("加1") {
                    count+=1
                }
                Button("加10") {
                    count+=10
                }
                }
            .buttonStyle(.bordered)
            .foregroundStyle(.black)
            .font(.largeTitle)
            .buttonBorderShape(.capsule)
        }
    }
}

#Preview {
    ContentView()
}

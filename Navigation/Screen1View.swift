//
//  Screen1View.swift
//  Navigation
//
//  Created by たくらてるよし on 2026/05/16.
//

import SwiftUI

struct Screen1View: View {
    var body: some View {
        ZStack {
            Color(.systemRed).opacity(0.15).ignoresSafeArea()
            Text("画面1")
                .font(.largeTitle)
            
        }
        .padding()
    }
}

#Preview {
   Screen1View()
}

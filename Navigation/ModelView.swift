//
//  ModelView.swift
//  Navigation
//
//  Created by たくらてるよし on 2026/05/16.
//

import SwiftUI
struct ModalView: View {
    @Environment(\.dismiss) var dismiss
    var body: some View {
        ZStack {
            Color(.systemOrange).opacity(0.15).ignoresSafeArea()
            VStack(spacing: 20) {
                Text("モーダル画面")
                    .font(.largeTitle)
                Button("閉じる") {
                    dismiss()
                }
                .buttonStyle(.borderedProminent)
            }
        }
    }
}
#Preview {
    ModalView()
}

import SwiftUI

@main
struct PrivetApp: App {
    var body: some Scene {
        WindowGroup {
            Text("Привет")
                .font(.system(size: 48, weight: .bold, design: .rounded))
                .foregroundStyle(.blue)
                .frame(maxWidth: .infinity, maxHeight: .infinity)
                .background(Color(uiColor: .systemBackground))
        }
    }
}

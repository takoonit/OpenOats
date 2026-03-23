#if os(macOS)
import SwiftUI
import OpenOatsKit

@main
struct OpenOatsApp: App {
    var body: some Scene {
        OpenOatsRootApp().body
    }
}
#elseif os(Windows)
@main
struct OpenOatsAppWindows {
    static func main() {
        print("OpenOats is currently only supported on macOS.")
    }
}
#else
#error("Unsupported platform")
#endif

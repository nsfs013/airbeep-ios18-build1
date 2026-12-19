import Foundation

/// Supported range: iOS/iPadOS 18.0 through 27.3 RC (patched: 18.7.8). Only the 18.0 floor
/// is enforced; later versions are not blocked, so anyone who wants to
/// try them can.
enum SystemCompatibility {
    static var isSupported: Bool {
        ProcessInfo.processInfo.operatingSystemVersion.majorVersion >= 18
    }

    static var supportedRangeDescription: String {
        String(localized: "iOS/iPadOS 18.0–27.3 RC (iOS18 patch)")
    }
}

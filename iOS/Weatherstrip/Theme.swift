import SwiftUI

/// Bespoke palette for Weatherstrip. Not shared with other apps in the portfolio.
enum Theme {
    static let background = Color(red: 0.090, green: 0.059, blue: 0.059)
    static let surface = Color(red: 0.137, green: 0.086, blue: 0.086)
    static let accent = Color(red: 0.780, green: 0.294, blue: 0.294)
    static let textPrimary = Color(red: 0.957, green: 0.894, blue: 0.894)
    static let textMuted = Color(red: 0.725, green: 0.506, blue: 0.506)

    static let titleFont: Font = .system(.title2, design: .rounded).weight(.bold)
    static let headlineFont: Font = .system(.headline, design: .rounded)
    static let bodyFont: Font = .system(.body, design: .rounded)
    static let captionFont: Font = .system(.caption, design: .rounded)

    static let cornerRadius: CGFloat = 16
}

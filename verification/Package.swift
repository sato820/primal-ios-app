// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "PrimalTranslationVerification",
    platforms: [.macOS(.v13)],
    targets: [
        .target(name: "Primal"),
        .testTarget(name: "PrimalTests", dependencies: ["Primal"]),
    ]
)

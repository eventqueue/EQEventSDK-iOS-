// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "EQEventSDK",
    platforms: [
        .iOS(.v18)
    ],
    products: [
        .library(
            name: "EQEventCore",
            targets: ["EQEventCore"]
        ),
        .library(
            name: "EQEventUI",
            targets: ["EQEventUI"]
        ),
        .library(
            name: "EQEventSDK",
            targets: ["EQEventCore", "EQEventUI"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "EQEventCore",
            url: "https://github.com/eventqueue/EQEventSDK-iOS-/releases/download/v1.0.0/EQEventCore.xcframework.zip",
            checksum: "0ae3ab400dc740fba6f6b5536da9d3a22957d0a7f321127b6b2d357c3845cdd0"
        ),
        .binaryTarget(
            name: "EQEventUI",
            url: "https://github.com/eventqueue/EQEventSDK-iOS-/releases/download/v1.0.0/EQEventUI.xcframework.zip",
            checksum: "fc7d664515deaf7ed5ea8b2e3b7d6b40e68be4bd8c6466a5f1aa101f8513a9fd"
        ),
    ]
)

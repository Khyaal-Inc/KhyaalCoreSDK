// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "KhyaalCoreSDK",
    platforms: [
        .iOS(.v15),
        .macOS(.v12)
    ],
    products: [
        // This exposes your framework as a library to be imported by users.
        .library(
            name: "KhyaalCoreSDK",
            targets: ["KhyaalCoreSDK"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "KhyaalCoreSDK",
            url: "https://github.com/Khyaal-Inc/KhyaalCoreSDK/releases/download/2.0.0/KhyaalCoreSDK_v2.0.0.xcframework.zip",
            checksum: "a7a133c46ce9f07a47cafd8d6f196a385eb90b4d09c21b0a7c820b2ed16388dc"
        )
    ]
)

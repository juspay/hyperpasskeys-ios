// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "HyperPasskeys",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "HyperPasskeys",
            targets: ["HyperPasskeys"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "HyperPasskeys",
            url: "https://public.releases.juspay.in/release/ios/hyper-sdk/2.2.10.3/HyperPasskeys.zip",
            checksum: "2cfd6f8dbde5d1a384abf4eb047821f62515e2c2e4c9eba3f9460f40ff8cd279"
        )
    ]
)

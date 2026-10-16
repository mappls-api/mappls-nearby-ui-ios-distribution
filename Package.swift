// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "MapplsNearbyUI",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MapplsNearbyUI",
            targets: ["MapplsNearbyUI"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "MapplsNearbyUI",
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-nearby-ui/MapplsNearbyUI.xcframework-1.0.3.zip",
            checksum: "7458d12fd4f83a1157ff44312689eb8ffc3c568d6510e3376ec983baa8612821"
        )
    ]
)

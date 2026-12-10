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
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-nearby-ui/MapplsNearbyUI.xcframework-2.0.3.zip",
            checksum: "7493599cf29533a868a01c86c467319b7c236bc7875d7ff99ee712ecd9e8aeae"
        )
    ]
)

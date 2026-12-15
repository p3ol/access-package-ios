// swift-tools-version: 5.7
import PackageDescription

let package = Package(
    name: "AccessIOS",
    products: [
        .library(
            name: "AccessIOS",
            targets: ["AccessIOS"]),
    ],
    targets: [
        .binaryTarget(
                    name: "AccessIOS",
                    url: "https://github.com/p3ol/access-package-ios/releases/download/v2.12.4/AccessIOS.xcframework.zip",
                    checksum: "60bf36d44e45de65b79859a2c5bade37c8b99a1c41dda502e39b460b4105d496"
                ),
    ]
)

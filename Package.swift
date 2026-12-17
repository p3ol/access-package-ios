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
                    url: "https://github.com/p3ol/access-package-ios/releases/download/v2.12.5/AccessIOS.xcframework.zip",
                    checksum: "b4bc66e8decfae7df2c17138e93966a838edd70d0be529dfba56b767355d69f3"
                ),
    ]
)

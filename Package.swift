// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "EDNAVoicePush",
    products: [
        // Products define the executables and libraries a package produces, and make them visible to other packages.
        .library(
            name: "EDNAVoicePush",
            targets: ["EDNAVoicePush"]),
    ],
    dependencies: [
        // Dependencies declare other packages that this package depends on.
        // .package(url: /* package url */, from: "1.0.0"),
    ],
    targets: [
        // Targets are the basic building blocks of a package. A target can define a module or a test suite.
        // Targets can depend on other targets in this package, and on products in packages this package depends on.
        .binaryTarget(
            name: "EDNAVoicePush",
            url: "https://maven-pub.edna.ru/repository/maven-public/com/edna/ios/push-voice/3.1.3/edna-voice-push-3.1.3.zip",
            checksum: "9d0a251dc9004fadc6772ace904235d4f5bc2a1ac09df4ea253145c890ad4541"
        ),
    ]
)

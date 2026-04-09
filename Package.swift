// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "HelloWorldApp",
    platforms: [
        .macOS(.v12)
    ],
    products: [
        .executable(name: "HelloWorldApp", targets: ["HelloWorldApp"])
    ],
    targets: [
        .executableTarget(
            name: "HelloWorldApp"
        )
    ]
)

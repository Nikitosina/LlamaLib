// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "LlamaLib",
    products: [
        .library(
            name: "LlamaLib",
            targets: ["LlamaTarget"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "LlamaTarget",
            path: "llama.xcframework"
        )
    ],
    cxxLanguageStandard: .cxx20
)


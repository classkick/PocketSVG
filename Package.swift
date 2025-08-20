// swift-tools-version:5.3
import PackageDescription

let package = Package(
  name: "PocketSVG",
  platforms: [
    .iOS(.v9)
  ],
  products: [
    .library(
      name: "PocketSVG",
      targets: ["PocketSVG"]
    )
  ],
  targets: [
    .target(
      name: "PocketSVG",
      path: ".",
      exclude: [
        "Objective-C Examples",
        "PocketSVG iOS Example",
        "PocketSVGFramework",
        "PocketSVGFramework.xcodeproj",
        "BezierCurve1.svg",
        "BezierCurve2.svg",
        "BezierCurve3.svg",
        "BezierCurve4.svg",
        "README.md",
        "PocketSVG.podspec",
        "LICENSE",
        ".travis.yml",
        ".gitignore"
      ],
      sources: ["PocketSVG.m"],
      publicHeadersPath: "include"
    )
  ]
)



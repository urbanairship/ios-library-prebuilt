// swift-tools-version:5.3

// Copyright Airship and Contributors

import PackageDescription

let package = Package(
    name: "Airship",
    defaultLocalization: "en",
    platforms: [.macOS(.v10_15), .iOS(.v14), .tvOS(.v14)],
    products: [
        .library(
            name: "AirshipAutomation", 
            targets: ["AirshipAutomation"] 
        ),
        .library(
            name: "AirshipCore", 
            targets: ["AirshipCore", "AirshipBasement"] 
        ),
        .library(
            name: "AirshipDebug", 
            targets: ["AirshipDebug"] 
        ),
        .library(
            name: "AirshipFeatureFlags", 
            targets: ["AirshipFeatureFlags"] 
        ),
        .library(
            name: "AirshipFoundationModels", 
            targets: ["AirshipFoundationModels"] 
        ),
        .library(
            name: "AirshipMessageCenter", 
            targets: ["AirshipMessageCenter"] 
        ),
        .library(
            name: "AirshipNotificationServiceExtension", 
            targets: ["AirshipNotificationServiceExtension"] 
        ),
        .library(
            name: "AirshipObjectiveC", 
            targets: ["AirshipObjectiveC"] 
        ),
        .library(
            name: "AirshipPreferenceCenter", 
            targets: ["AirshipPreferenceCenter"] 
        ),
        .library(
            name: "AirshipSceneRenderer", 
            targets: ["AirshipSceneRenderer"] 
        ),
        .library(
            name: "AirshipScenes", 
            targets: ["AirshipScenes"] 
        )
    ],
    targets: [
        .binaryTarget(
            name: "AirshipAutomation",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipAutomation.xcframework.zip",
            checksum: "bd401567e46e50c6202c3ef6c18471f929d606d87d99767e6dbc7b945d34639b"
        ),
        .binaryTarget(
            name: "AirshipBasement",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipBasement.xcframework.zip",
            checksum: "5270b7224c7c77faf560745af93eeafd8a38c8c7511125ac5bf0a9c963f6afc4"
        ),
        .binaryTarget(
            name: "AirshipCore",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipCore.xcframework.zip",
            checksum: "4338c4f08e24c4a521c37baa56833cf39b367c26894e0a0af3c6ab93ee624d2c"
        ),
        .binaryTarget(
            name: "AirshipDebug",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipDebug.xcframework.zip",
            checksum: "909001af188d94a817d0b4112da238d2c8c45a67c4d37b97710d7b6603993b1c"
        ),
        .binaryTarget(
            name: "AirshipFeatureFlags",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipFeatureFlags.xcframework.zip",
            checksum: "fb73095191fd05e6c5c5a329c747d4c9aed0c67c07ed529466e5173f268427fe"
        ),
        .binaryTarget(
            name: "AirshipFoundationModels",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipFoundationModels.xcframework.zip",
            checksum: "5a8a7b71c3e06945a77f95faeac1d047e14b87211e7a4d88f4bfd3428dc4f1c0"
        ),
        .binaryTarget(
            name: "AirshipMessageCenter",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipMessageCenter.xcframework.zip",
            checksum: "b8b91304f531f6f0b7dfcbc23dc5de63dc337baa042042d8109876a857aa175e"
        ),
        .binaryTarget(
            name: "AirshipNotificationServiceExtension",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipNotificationServiceExtension.xcframework.zip",
            checksum: "cbc9af4b8bc0ad2490f3dec42a994ffb53f74a038ff47d8ab0439d3252750cf3"
        ),
        .binaryTarget(
            name: "AirshipObjectiveC",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipObjectiveC.xcframework.zip",
            checksum: "cc9b5a231bfb23834b431d1d0ee0610fa1878d42ec9a949db744325e9ffd1118"
        ),
        .binaryTarget(
            name: "AirshipPreferenceCenter",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipPreferenceCenter.xcframework.zip",
            checksum: "aa5afa8650f6e10381a6eb32157e922fa7c1b2be484eea288f31b54854a1858b"
        ),
        .binaryTarget(
            name: "AirshipSceneRenderer",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipSceneRenderer.xcframework.zip",
            checksum: "a33fd738c5899b98e76c6efa3569c5238f8a424afbeee7778a22ac1837d557bb"
        ),
        .binaryTarget(
            name: "AirshipScenes",
            url: "https://github.com/urbanairship/ios-library-prebuilt/releases/download/21.3.0/AirshipScenes.xcframework.zip",
            checksum: "06c0b4b93508d8410bd15855ccdf84c8dcca363710493f9f271f7e399188e30f"
        )
    ]
)
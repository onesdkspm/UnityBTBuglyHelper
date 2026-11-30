// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "UnityBTBuglyHelper",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "UnityBTBuglyHelper",
            targets: ["Bugly", "UnityBTBuglyHelper"]
        ),
    ],
    dependencies: [
    ],
    targets: [
        // ========== Binary Frameworks ==========
        .binaryTarget(
            name: "Bugly",
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/UnityBTBuglyHelper/2.7.1.1/Bugly.xcframework.zip",
            checksum: "d1ca679d12b75f22a9486d6ee7b970cef20339b09878bf9998fd8da39e0a5f49"
        ),
        .binaryTarget(
            name: "UnityBTBuglyHelper",
            url: "https://yw-depot-nexus.100bt.com/repository/onesdk-ios-trunk/spm/UnityBTBuglyHelper/2.7.1.1/UnityBTBuglyHelper.xcframework.zip",
            checksum: "594d26d31a210376022d559a98c3cd2437b0a07281988bf0f93b5b3b28455ea0"
        )
    ]
)

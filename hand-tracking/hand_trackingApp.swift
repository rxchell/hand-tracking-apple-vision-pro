//
//  hand_trackingApp.swift
//  hand-tracking
//
//  Created by Rachel  on 9/8/25.
//

import SwiftUI

@main
struct HandTracking: App {
    var body: some Scene {
        WindowGroup {
            MainView()
        }

        // The immersive space that defines `HeadPositionView`.
        ImmersiveSpace(id: "HandTrackingScene") {
            HandTrackingView()
        }
    }
}

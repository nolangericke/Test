//
//  TestApp.swift
//  Test
//
//  Created by Nolan Gericke on 9/1/25.
//

import SwiftUI
import CoreData

@main
struct TestApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}

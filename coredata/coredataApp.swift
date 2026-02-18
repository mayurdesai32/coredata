//
//  coredataApp.swift
//  coredata
//
//  Created by mayur desai on 17/02/26.
//

import SwiftUI
import CoreData

@main
struct coredataApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}

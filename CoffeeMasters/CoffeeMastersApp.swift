//
//  CoffeeMastersApp.swift
//  CoffeeMasters
//
//  Created by Fernando Tello on 03/08/2025.
//

import SwiftUI

@main
struct CoffeeMastersApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}

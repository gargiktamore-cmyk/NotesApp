//
//  NotesAppApp.swift
//  NotesApp
//
//  Created by student on 15/12/25.
//

import SwiftUI
import SwiftData

@main
struct NotesAppApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Listt.self)
        }
    }
}

//
//  ExpenseTrackerApp.swift
//  ExpenseTracker
//
//  Created by Jem Abreu on 8/8/25.
//

import SwiftUI

@main
struct ExpenseTrackerApp: App {
    @StateObject var transactionListVM = TransactionListViewModel()
    
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environmentObject(transactionListVM)
        }
    }
}

//
//  PreviewData.swift
//  ExpenseTracker
//
//  Created by Jem Abreu on 8/8/25.
//

import Foundation

var transactionPreviewData = Transaction(id: 1, date: "1/1/2025", institution: "Abreu", account: "Visa Abreu", merchant: "Apple", amount: 11.50, type: "debit", categoryId: 101, category: "Software", isPending: false, isTransfer: false, isExpense: true, isEdited: false)

var transactionListPreviewData = [Transaction](repeating: transactionPreviewData, count: 10)

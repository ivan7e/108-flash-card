//
//  FlashcardModel.swift
//  flash card
//
//  Created by Ghost Buster on 1/14/26.
//

import Foundation

struct Deck: Identifiable {
    let id: UUID = UUID()
    var name: String
    var cards: [Flashcard]
}
struct Flashcard: Identifiable {
    let id: UUID = UUID()
    var front: String
    var back: String
}

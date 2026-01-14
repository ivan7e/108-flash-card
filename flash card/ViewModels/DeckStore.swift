//
//  DeckStore.swift
//  flash card
//
//  Created by Ghost Buster on 1/14/26.
//
import Foundation
import Combine

final class DeckStore: ObservableObject {
    @Published var decks: [Deck] = [
        Deck(name: "Spanish",
             cards: [
                Flashcard(front: "Hola", back: "Hello"),
                Flashcard(front: "Gracias", back: "Thank you"),
                Flashcard(front: "que paso", back: "whats up")
             ]
             
            ),
        Deck(name: "Swift Course",
             cards: [
                Flashcard(front: "var vs let", back: "let is a contastant, var is mutable"),
                Flashcard(front: "Optional", back: "its a value that can be nil")
             ]
            )
    ]
}
                      
            

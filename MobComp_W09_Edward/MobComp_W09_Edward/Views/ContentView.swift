//
//  ContentView.swift
//  MobComp_W09_Edward
//
//  Created by student on 06/11/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            PokemonListView()
                .navigationTitle("Pokedex")
        }
    }
}

#Preview {
    ContentView()
}

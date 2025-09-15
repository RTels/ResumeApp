//
//  ContentView.swift
//  Design fun
//
//  Created by rrft on 11/09/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack (alignment: .leading, spacing: 0) {
             
            HStack {
                Image("RafaelTeles")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .clipShape(Circle())
                    .frame(height: 180)
                    .background {
                        Circle()
                            .offset(x: 10, y: 10)
                            .foregroundColor(.red)
                    }
                    .background {
                        Circle()
                            .offset(x: -10, y: 10)
                            .foregroundColor(.mint)
                    }
                    .background {
                        Circle()
                            .offset(x: 0, y: -10)			
                            .foregroundColor(.blue)
                    }
                    .padding(.horizontal,10)
                VStack(alignment: .leading) {
                Text("Rafael Teles")
                        .font(.largeTitle)
                    Text("Programmer")
                        .foregroundStyle(.secondary)
                }
            }
           
            

            Spacer()
            Text("Skills")
                .font(.title)
            Rectangle()
                .frame(height: 1)
                .padding(.bottom, 8)
            
            HStack {
                Text("iOS / macOS Developer")
                    .bold()
                    .font(.title3)
                Spacer()
                
                HStack {
                Text("Swift")
                        .foregroundStyle(.secondary)
                }
                
                
            }
            
            HStack {
                Text("Back-end developer")
                
                    .bold()
                    .font(.title3)
                Spacer()
                
                HStack {
                Text("Python, C/C++")
                        .foregroundStyle(.secondary)
                }
                
            }
            
            Spacer()
            Text("Work Experience")
                .font(.title)
            Rectangle()
                .frame(height: 1)
                .padding(.bottom, 8)
            
            HStack {
                Text("CESAR")
                    .bold()
                    .font(.title3)
                Spacer()
                Text("2025 - Present")
            }
            HStack{
                Text("ESL Teacher")
                    .foregroundStyle(.secondary)
                Spacer()
                Text("2022 - 2024")
            }
            Spacer()
            Text("Education")
                .font(.title)
            Rectangle()
                .frame(height: 1)
                .padding(.bottom, 8)
            
            
            HStack {
                Text("Bachelor's Degree")
                    .bold()
                    .font(.title3)
                Spacer()
                Text("2023 - 2026")
            }
            HStack{
                Text("Information Systems")
                    .foregroundStyle(.secondary)
                Spacer()
                Text("UFPE")
            }
            Spacer()
            Text("Interests")
                .font(.title)
            Rectangle()
                .frame(height: 1)
                .padding(.bottom, 8)
            HStack {
                Spacer()
                VStack {
                    Text("🎮")
                        .font(.system(size: 70))
                    Text("Videogames")
                        .bold()
                }
                Spacer()
                VStack {
                    Text("👨‍💻")
                        .font(.system(size: 70))
                    Text("Coding")
                        .bold()
                }
                Spacer()
                VStack {
                    Text("🏔️")
                        .font(.system(size: 70))
                    Text("Nature")
                        .bold()
                }
                Spacer()
            }
            
        }
        .padding()
    }
}


#Preview {
    ContentView()
}




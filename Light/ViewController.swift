//
//  ViewController.swift
//  Light
//
//  Created by Viktor Saranchuk on 09/12/2025.
//

import UIKit

class ViewController: UIViewController {
    var lightOn = true
    
    override func viewDidLoad() {
        super.viewDidLoad()
        updateUI()
    }


    fileprivate func updateUI() {
        view.backgroundColor = lightOn ? .red : .green
    }
    
    @IBAction func buttonPressed(_ sender: Any) {
        lightOn.toggle()
        
        updateUI()
    }
}


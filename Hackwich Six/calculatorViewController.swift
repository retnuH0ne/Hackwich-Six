//
//  calculatorViewController.swift
//  Hackwich Six
//
//  Created by Hunter Trujillo on 2/23/26.
//

import UIKit

class calculatorViewController: UIViewController {
    
    @IBOutlet weak var sumLabel: UILabel!
    
    let value1 = 30
    let value2 = 70
    
    

    override func viewDidLoad()
    {
        super.viewDidLoad()
        
        sumLabel.text = " "

        // Do any additional setup after loading the view.
    }
    

    @IBAction func calcButton(_ sender: Any)
    {
        let sum = value1 + value2
        
        sumLabel.text = "\(sum)"
        
        view.backgroundColor = .magenta
    }
    

}

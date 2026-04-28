//
//  ViewController.swift
//  Hackwich Six
//
//  Created by Hunter Trujillo on 2/19/26.
//

import UIKit

class ViewController: UIViewController {
    
    @IBOutlet weak var topLabel: UILabel!
    @IBOutlet weak var bottomLabel: UILabel!
    var currentIndex = 0
    var favoriteFoodsArray: [String] = ["Pizza", "Pasta", "Tacos", "Steak", "Chocolate"]
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        topLabel.text = "University of Hawaii West Oahu"
        
        bottomLabel.text = "UH West O'ahu has been the fastest growing school of its type in the nation for the past two years, according to the Chronicle of Higher Education's annual alamanac. Enrollment surged 239 percent between 2006 and 2016, or the most by any public baccalaureate granting institution. In 2017, UH West O'ahu led the list of fastest growing colleges."
        
    }

    @IBAction func buttonPressed(_ sender: Any)
    {
        topLabel.text = "University of Hawaii West Oahu"
        
        bottomLabel.text = "UH West O'ahu has been the fastest growing school of its type in the nation for the past two years, according to the Chronicle of Higher Education's annual alamanac. Enrollment surged 239 percent between 2006 and 2016, or the most by any public baccalaureate granting institution. In 2017, UH West O'ahu led the list of fastest growing colleges."
    }
    
    @IBAction func buttonPressed2(_ sender: Any)
    {
        topLabel.text = "About ACM"
        
        bottomLabel.text = "Students who chose to study creative media will recieve an innovative education experience that weaves art and design, narrative, information science, and technologies necessary for a broad range of careers in government and non-government organaizations, educational institutions, technological firms, and private firms and agencies."
    }
    
    
}


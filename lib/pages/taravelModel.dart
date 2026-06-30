class TaravelModel {
  String image;
  String name;
  String location;
  String distance;
  String temp;
  String rating;
  String description;
  String price;

  TaravelModel({
    required this.image,
    required this.name,
    required this.location,
    required this.distance,
    required this.temp,
    required this.rating,
    required this.description,
    required this.price,
  });
}

List<TaravelModel> taravelModel = [
  TaravelModel(
    image: "assets/images/jungle.png",
    name: "la Casta",
    location: "brazil",
    distance: "12",
    temp: "48",
    rating: "4.8",
    description:
        """The Atlantic Forest (Portuguese: Mata Atlântica) is a moist broadleaf forest that extends along
    the Atlantic coast of Brazil from Rio Grande do Norte state in the northeast to Rio Grande do Sul state in the 
    south and inland as far as Paraguay and the Misiones Province of Argentina, where it is known as the Missionary
    rainforest (Spanish: Selva Misionera).The Atlantic Forest has ecoregions within the following biome categories:
    seasonal moist and dry broad-leaf tropical forests, tropical and subtropical grasslands, savannas, and 
    shrublands, and mangrove forests. The Atlantic Forest is characterized by a high biodiversity and endemism.[1]
    It was the first environment that the Portuguese colonists encountered over 500 years ago, when it was thought 
    to have had an area of 1,000,000–1,500,000 km2 (390,000–580,000 mi2), and stretching an unknown distance inland, 
    making it, back then, the second largest rainforest on the planet, only behind the Amazon rainforest.[2] Over 85% 
    of the original area has been deforested, threatening many plant and animal species with extinction.[3][4][5]""",
    price: "1000",
  ),

  TaravelModel(
    image: "assets/images/laSieerra.png",
    name: "laSieerra",
    location: "Cauca",
    distance: "24",
    temp: "42",
    rating: "4.9",
    description: """La Sierra has a subtropical highland climate
      (Köppen Cfb) with pleasant mornings and warm afternoons year-round,
      accompanied by moderate to little rainfall from June to September 
      and heavy to very heavy rainfall from October to May.""",
    price: "2000",
  ),

  TaravelModel(
    image: "assets/images/salvador.png",
    name: "salvador",
    location: "Honduras",
    distance: "40",
    temp: "40",
    rating: "4.5",
    description:
        """El Salvador,[a] officially the Republic of El Salvador,[b] is a country in Central 
    America. It is bordered on the northeast by Honduras, on the northwest by Guatemala, and on the 
    south by the Pacific Ocean. El Salvador's capital and largest city is San Salvador. El Salvador's 
    population in 2024 was estimated to be 6 million.[5] Among the Mesoamerican nations that historically 
    controlled the region are the Maya[12] and then the Cuzcatlecs.[13] Archaeological monuments also suggest 
    an early Olmec presence around the first millennium BC.[14] In the early 16th century, the Spanish Empire 
    conquered the Central American territory, incorporating it into the Viceroyalty of New Spain ruled from Mexico 
    City. However, the Viceroyalty of New Spain had little to no influence in the daily affairs of the isthmus, which 
    was colonized in 1524. In 1609, the area was declared the Captaincy General of Guatemala by the Spanish, which 
    included the territory that would become El Salvador until its independence from Spain in 1821. It was forcibly 
    incorporated into the First Mexican Empire, then seceded, joining the Federal Republic of Central America in 1823. 
    When the federation dissolved in 1841, El Salvador became a sovereign state. It then formed a short-lived union 
    with Honduras and Nicaragua, called the Greater Republic of Central America, which lasted from 1896 to 1898.[15][16][17]""",
    price: "3000",
  ),

  TaravelModel(
    image: "assets/images/Rio Di.png",
    name: "Rio Di",
    location: " Brazil ",
    distance: "30",
    temp: "37",
    rating: "5",
    description: """Rio de Janeiro,[a] also known simply as Rio,[8] 
    is the capital of the state of Rio de Janeiro. It is the 
    second-most-populous city in Brazil after São Paulo with
    a population of 13 million people following 2025, and the 
    sixth-most-populous city in the Americas.Founded in 1565, the 
    city was initially the seat of the Captaincy of Rio de Janeiro, 
    a domain of the Portuguese Empire. In 1763, it became the capital 
    of the State of Brazil. In 1808, when the Portuguese Royal Court 
    moved to Brazil, Rio de Janeiro became the seat of the court of 
    Queen Maria I of Portugal. Under the leadership of her son, 
    prince regent John of Braganza, Maria raised Brazil to the dignity 
    of a kingdom within the United Kingdom of Portugal, Brazil, and Algarves. 
    Rio remained as the capital of the pluricontinental monarchy until 1822, 
    when the Brazilian War of Independence began. This is the only instance 
    in modern history that the capital of a colonizing country officially shifted 
    to a city in one of its colonies. Rio de Janeiro subsequently served as the 
    capital of the Empire of Brazil, until 1889, and then the capital of republican 
    Brazil until 1960 when the capital was moved to Brasília.""",
    price: "4000",
  ),
];

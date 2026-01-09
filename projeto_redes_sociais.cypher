CREATE (`#Neo4j`:Interesse)<-[:INTERESSADO_EM]-(Eva:Usuario {id: 5})-[:INTERESSADO_EM]->(:Interesse)<-[:INTERESSADO_EM]-(Frank:Usuario {id: 6})<-[:SEGUE]-(Eva)<-[:SEGUE]-(David:Usuario {id: 4})<-[:SEGUE]-(Alice:Usuario {id: 1})-[:SEGUE]->(Bob:Usuario {id: 2})-[:SEGUE]->(Carol:Usuario {id: 3})-[:SEGUE]->(Judy:Usuario {id: 10})<-[:SEGUE]-(Ivan:Usuario {id: 9})-[:SEGUE]->(Carol)<-[:SEGUE]-(Frank)-[:SEGUE]->(Eva)-[:INTERESSADO_EM]->(`#Cloud`:Interesse),
(Eva)<-[:SEGUE]-(Bob)-[:INTERESSADO_EM]->(`#Neo4j`),
(Bob)-[:SEGUE]->(Alice)-[:SEGUE]->(Heidi:Usuario {id: 8})-[:INTERESSADO_EM]->(:Interesse)<-[:INTERESSADO_EM]-(Alice)<-[:SEGUE]-(Carol)-[:INTERESSADO_EM]->(:Interesse)<-[:INTERESSADO_EM]-(Alice)-[:INTERESSADO_EM]->(`#Python`:Interesse),
(David)<-[:SEGUE]-(Grace:Usuario {id: 7})-[:SEGUE]->(Alice)-[:SEGUE]->(Grace)-[:SEGUE]->(Heidi)<-[:SEGUE]-(Bob)<-[:SEGUE]-(David)-[:INTERESSADO_EM]->(`#Cloud`),
(`#OpenSource`:Interesse)<-[:INTERESSADO_EM]-(Heidi)<-[:SEGUE]-(Frank)<-[:SEGUE]-(Heidi)-[:SEGUE]->(Grace)-[:INTERESSADO_EM]->(:Interesse)<-[:INTERESSADO_EM]-(Frank),
(Judy)-[:INTERESSADO_EM]->(`#OpenSource`)<-[:INTERESSADO_EM]-(Bob)<-[:SEGUE]-(Judy)-[:SEGUE]->(Ivan)-[:INTERESSADO_EM]->(:Interesse)<-[:INTERESSADO_EM]-(Judy),
(`#DataViz`:Interesse)<-[:INTERESSADO_EM]-(Carol)-[:INTERESSADO_EM]->(`#OpenSource`),
(Bob)-[:INTERESSADO_EM]->(`#Python`),
(Ivan)-[:INTERESSADO_EM]->(`#DataViz`)
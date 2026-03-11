select * from 
{{ ref('dim_listing_cleansed')}} 
where MINIMUM_NIGHTS < 1
 
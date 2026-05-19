CREATE TABLE [dbo].[MedicalReviews] (

	[Reference ID] varchar(8000) NULL, 
	[YearID] bigint NULL, 
	[DiagnosisID] bigint NULL, 
	[TreatmentID] bigint NULL, 
	[PatientsID] bigint NULL, 
	[Determination] varchar(8000) NULL, 
	[Type] varchar(8000) NULL, 
	[Findings] varchar(8000) NULL
);
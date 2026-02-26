@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@Endusertext: {
  Label: '###GENERATED Core Data Service Entity'
}
@Objectmodel: {
  Sapobjectnodetype.Name: 'ZCIT_ADM_22EC057'
}
@AccessControl.authorizationCheck: #MANDATORY
define root view entity ZC_CIT_ADM_22EC057
  provider contract TRANSACTIONAL_QUERY
  as projection on ZR_CIT_ADM_22EC057
  association [1..1] to ZR_CIT_ADM_22EC057 as _BaseEntity on $projection.STUDENTID = _BaseEntity.STUDENTID
{
  key StudentID,
  FirstName,
  LastName,
  Gender,
  DateOfBirth,
  Age,
  FatherName,
  MotherName,
  Department,
  Semester,
  AdmissionDate,
  EmailID,
  MobileNumber,
  Address,
  @Semantics: {
    User.Createdby: true
  }
  CreatedBy,
  @Semantics: {
    Systemdatetime.Createdat: true
  }
  CreatedAt,
  @Semantics: {
    User.Lastchangedby: true
  }
  LastChangedBy,
  @Semantics: {
    Systemdatetime.Lastchangedat: true
  }
  LastChangedAt,
  @Semantics: {
    Systemdatetime.Localinstancelastchangedat: true
  }
  LocalLastChangedAt,
  _BaseEntity
}

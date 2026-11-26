@Metadata.allowExtensions: true
@Metadata.ignorePropagatedAnnotations: true
@Endusertext: {
  Label: '###GENERATED Core Data Service Entity'
}
@Objectmodel: {
  Sapobjectnodetype.Name: 'ZABAPTESTGIT2025'
}
@AccessControl.authorizationCheck: #MANDATORY
define root view entity ZC_ABAPTESTGIT2025
  provider contract TRANSACTIONAL_QUERY
  as projection on ZR_ABAPTESTGIT2025
  association [1..1] to ZR_ABAPTESTGIT2025 as _BaseEntity on $projection.UUID = _BaseEntity.UUID
{
  key UUID,
  LatestStepUUID,
  ProcessName,
  RunUUID,
  MailAddress,
  FactoryClassName,
  ExtProcessedObjectID,
  ExtProcessedObjectUUID,
  PayloadJson,
  State,
  StepTotal,
  RetryDatetime,
  RetryCount,
  DoNotProcessBefore,
  QueueID,
  QueuePos,
  @Semantics: {
    User.Createdby: true
  }
  CreatedBy,
  @Semantics: {
    Systemdatetime.Createdat: true
  }
  CreatedAt,
  @Semantics: {
    Systemdatetime.Lastchangedat: true
  }
  LastChangedAt,
  @Semantics: {
    User.Lastchangedby: true
  }
  LastChangedBy,
  @Semantics: {
    Systemdatetime.Localinstancelastchangedat: true
  }
  LocalLastChangedAt,
  _BaseEntity
}

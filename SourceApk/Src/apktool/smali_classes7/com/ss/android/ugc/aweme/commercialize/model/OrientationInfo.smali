.class public final Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public buttonText:Ljava/lang/String;

.field public disableText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "disable_text"
    .end annotation
.end field

.field public enableText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enable_text"
    .end annotation
.end field

.field public eventTrackingText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "orientation_track"
    .end annotation
.end field

.field public fullText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "orientation_text"
    .end annotation
.end field

.field public geoCountryType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "geo_country_type"
    .end annotation
.end field

.field public infoType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "info_type"
    .end annotation
.end field

.field public isLastItem:Ljava/lang/Boolean;

.field public itemDescription:Ljava/lang/String;

.field public itemType:Ljava/lang/Integer;

.field public linkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "orientation_item"
    .end annotation
.end field

.field public linkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public showQuestionMark:Ljava/lang/Boolean;

.field public switch:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v1

    move-object v10, v2

    move-object v11, v1

    move-object v13, v2

    move-object v15, v2

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->eventTrackingText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->geoCountryType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->enableText:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->disableText:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->title:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemType:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->isLastItem:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->buttonText:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->showQuestionMark:Ljava/lang/Boolean;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemDescription:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;
    .locals 16

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isLastItem()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->isLastItem:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->buttonText:Ljava/lang/String;

    return-void
.end method

.method public final setDisableText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->disableText:Ljava/lang/String;

    return-void
.end method

.method public final setEnableText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->enableText:Ljava/lang/String;

    return-void
.end method

.method public final setEventTrackingText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->eventTrackingText:Ljava/lang/String;

    return-void
.end method

.method public final setFullText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->fullText:Ljava/lang/String;

    return-void
.end method

.method public final setGeoCountryType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->geoCountryType:Ljava/lang/String;

    return-void
.end method

.method public final setInfoType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    return-void
.end method

.method public final setItemDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemDescription:Ljava/lang/String;

    return-void
.end method

.method public final setItemType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemType:Ljava/lang/Integer;

    return-void
.end method

.method public final setLastItem(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->isLastItem:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLinkText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkText:Ljava/lang/String;

    return-void
.end method

.method public final setLinkUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public final setShowQuestionMark(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->showQuestionMark:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSwitch(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->switch:Ljava/lang/Integer;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->title:Ljava/lang/String;

    return-void
.end method

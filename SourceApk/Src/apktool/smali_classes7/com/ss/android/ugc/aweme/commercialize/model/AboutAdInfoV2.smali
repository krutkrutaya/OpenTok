.class public final Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final audienceTags:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "match_audience_tags"
    .end annotation
.end field

.field public final businessEnNameUsed:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "business_en_name_used"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public final disconnectDialog:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;
    .annotation runtime LX/03EW;
        value = "disconnect_dialog"
    .end annotation
.end field

.field public final feedbackResponseText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "about_this_ad_feedback_response"
    .end annotation
.end field

.field public final feedbackText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "about_this_ad_feedback"
    .end annotation
.end field

.field public final feedbackValueNo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "about_this_ad_feedback_btn_no"
    .end annotation
.end field

.field public final feedbackValueYes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "about_this_ad_feedback_btn_yes"
    .end annotation
.end field

.field public final geoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "geo_id"
    .end annotation
.end field

.field public final pageInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "page_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->pageInfo:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->disconnectDialog:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->feedbackText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->feedbackValueYes:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->feedbackValueNo:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->feedbackResponseText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->geoId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->countryCode:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->audienceTags:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->businessEnNameUsed:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getAudienceTags()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->audienceTags:Ljava/lang/String;

    return-object v0
.end method

.method public final getBusinessEnNameUsed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->businessEnNameUsed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisconnectDialog()Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->disconnectDialog:Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdDisconnectDialog;

    return-object v0
.end method

.method public final getFeedbackResponseText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->feedbackResponseText:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedbackText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->feedbackText:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedbackValueNo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->feedbackValueNo:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedbackValueYes()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->feedbackValueYes:Ljava/lang/String;

    return-object v0
.end method

.method public final getGeoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->geoId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdPage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdInfoV2;->pageInfo:Ljava/util/Map;

    return-object v0
.end method

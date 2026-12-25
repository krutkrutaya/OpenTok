.class public final Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public abTestCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/AbTestCombineModel;
    .annotation runtime LX/03EW;
        value = "/aweme/v1/abtest/param/"
    .end annotation
.end field

.field public activitySetting:Lcom/ss/android/ugc/aweme/request_combine/model/ActivitySettingCombineModel;
    .annotation runtime LX/03EW;
        value = "/aweme/v2/activity/settings/"
    .end annotation
.end field

.field public awemeSetting:Lcom/ss/android/ugc/aweme/request_combine/model/AwemeSettingCombineModel;
    .annotation runtime LX/03EW;
        value = "/aweme/v1/settings/"
    .end annotation
.end field

.field public commerceSettingCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/CommerceSettingCombineModel;
    .annotation runtime LX/03EW;
        value = "/aweme/v1/commerce/settings/"
    .end annotation
.end field

.field public complianceSetting:Lcom/ss/android/ugc/aweme/request_combine/model/ComplianceSettingCombineModel;
    .annotation runtime LX/03EW;
        value = "/aweme/v1/compliance/settings/"
    .end annotation
.end field

.field public liveSetting:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModel;
    .annotation runtime LX/03EW;
        value = "/webcast/setting/"
    .end annotation
.end field

.field public liveSettingMock:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModel;
    .annotation runtime LX/03EW;
        value = "/webcast/room/setting/"
    .end annotation
.end field

.field public liveSettingV2:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;
    .annotation runtime LX/03EW;
        value = "/webcast/setting/v2/"
    .end annotation
.end field

.field public liveTab:Lcom/ss/android/ugc/aweme/request_combine/model/LiveTabCombineModel;
    .annotation runtime LX/03EW;
        value = "/webcast/tab/"
    .end annotation
.end field

.field public noticeCountModel:Lcom/ss/android/ugc/aweme/request_combine/model/NoticeCountCombineModel;
    .annotation runtime LX/03EW;
        value = "/aweme/v1/notice/count/"
    .end annotation
.end field

.field public final portraitCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/PortraitCombineModel;
    .annotation runtime LX/03EW;
        value = "/tiktok/v1/efficiency_portrait/"
    .end annotation
.end field

.field public rateSettingCombineModel:Lcom/ss/android/ugc/aweme/video/bitrate/RateSettingCombineModel;
    .annotation runtime LX/03EW;
        value = "/aweme/v1/rate/settings/"
    .end annotation
.end field

.field public shareSettingCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/ShareSettingCombineModel;
    .annotation runtime LX/03EW;
        value = "/aweme/v2/platform/share/settings/"
    .end annotation
.end field

.field public unifiedSetting:Lcom/ss/android/ugc/aweme/request_combine/model/UnifiedSettingCombineModel;
    .annotation runtime LX/03EW;
        value = "/service/settings/v3/"
    .end annotation
.end field

.field public userSettingCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/UserSettingCombineModel;
    .annotation runtime LX/03EW;
        value = "/aweme/v1/user/settings/"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/request_combine/model/UnifiedSettingCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/AwemeSettingCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/UserSettingCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/CommerceSettingCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/AbTestCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/ShareSettingCombineModel;Lcom/ss/android/ugc/aweme/video/bitrate/RateSettingCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/NoticeCountCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/LiveTabCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/ComplianceSettingCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/ActivitySettingCombineModel;Lcom/ss/android/ugc/aweme/request_combine/model/PortraitCombineModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->unifiedSetting:Lcom/ss/android/ugc/aweme/request_combine/model/UnifiedSettingCombineModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->awemeSetting:Lcom/ss/android/ugc/aweme/request_combine/model/AwemeSettingCombineModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->userSettingCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/UserSettingCombineModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->commerceSettingCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/CommerceSettingCombineModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->abTestCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/AbTestCombineModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->shareSettingCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/ShareSettingCombineModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->rateSettingCombineModel:Lcom/ss/android/ugc/aweme/video/bitrate/RateSettingCombineModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->noticeCountModel:Lcom/ss/android/ugc/aweme/request_combine/model/NoticeCountCombineModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->liveSetting:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModel;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->liveSettingV2:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->liveSettingMock:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModel;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->liveTab:Lcom/ss/android/ugc/aweme/request_combine/model/LiveTabCombineModel;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->complianceSetting:Lcom/ss/android/ugc/aweme/request_combine/model/ComplianceSettingCombineModel;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->activitySetting:Lcom/ss/android/ugc/aweme/request_combine/model/ActivitySettingCombineModel;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->portraitCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/PortraitCombineModel;

    return-void
.end method


# virtual methods
.method public final setAbTestCombineModel(Lcom/ss/android/ugc/aweme/request_combine/model/AbTestCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->abTestCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/AbTestCombineModel;

    return-void
.end method

.method public final setActivitySetting(Lcom/ss/android/ugc/aweme/request_combine/model/ActivitySettingCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->activitySetting:Lcom/ss/android/ugc/aweme/request_combine/model/ActivitySettingCombineModel;

    return-void
.end method

.method public final setAwemeSetting(Lcom/ss/android/ugc/aweme/request_combine/model/AwemeSettingCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->awemeSetting:Lcom/ss/android/ugc/aweme/request_combine/model/AwemeSettingCombineModel;

    return-void
.end method

.method public final setCommerceSettingCombineModel(Lcom/ss/android/ugc/aweme/request_combine/model/CommerceSettingCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->commerceSettingCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/CommerceSettingCombineModel;

    return-void
.end method

.method public final setComplianceSetting(Lcom/ss/android/ugc/aweme/request_combine/model/ComplianceSettingCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->complianceSetting:Lcom/ss/android/ugc/aweme/request_combine/model/ComplianceSettingCombineModel;

    return-void
.end method

.method public final setLiveSetting(Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->liveSetting:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModel;

    return-void
.end method

.method public final setLiveSettingMock(Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->liveSettingMock:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModel;

    return-void
.end method

.method public final setLiveSettingV2(Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->liveSettingV2:Lcom/ss/android/ugc/aweme/request_combine/model/LiveSettingCombineModelV2;

    return-void
.end method

.method public final setLiveTab(Lcom/ss/android/ugc/aweme/request_combine/model/LiveTabCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->liveTab:Lcom/ss/android/ugc/aweme/request_combine/model/LiveTabCombineModel;

    return-void
.end method

.method public final setNoticeCountModel(Lcom/ss/android/ugc/aweme/request_combine/model/NoticeCountCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->noticeCountModel:Lcom/ss/android/ugc/aweme/request_combine/model/NoticeCountCombineModel;

    return-void
.end method

.method public final setRateSettingCombineModel(Lcom/ss/android/ugc/aweme/video/bitrate/RateSettingCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->rateSettingCombineModel:Lcom/ss/android/ugc/aweme/video/bitrate/RateSettingCombineModel;

    return-void
.end method

.method public final setShareSettingCombineModel(Lcom/ss/android/ugc/aweme/request_combine/model/ShareSettingCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->shareSettingCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/ShareSettingCombineModel;

    return-void
.end method

.method public final setUnifiedSetting(Lcom/ss/android/ugc/aweme/request_combine/model/UnifiedSettingCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->unifiedSetting:Lcom/ss/android/ugc/aweme/request_combine/model/UnifiedSettingCombineModel;

    return-void
.end method

.method public final setUserSettingCombineModel(Lcom/ss/android/ugc/aweme/request_combine/model/UserSettingCombineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/request_combine/model/SettingCombineDataModel;->userSettingCombineModel:Lcom/ss/android/ugc/aweme/request_combine/model/UserSettingCombineModel;

    return-void
.end method

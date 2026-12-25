.class public final Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final buyWithFirmlySdkConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "buy_with_firmlysdk_config"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/JsonToStringAdapter;
    .end annotation
.end field

.field public final clickQualitySlideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;
    .annotation runtime LX/03EW;
        value = "click_quality_slide_config"
    .end annotation
.end field

.field public final commentChannelConfig:Lcom/ss/android/ugc/aweme/commercialize/model/CommentChannelConfig;
    .annotation runtime LX/03EW;
        value = "comment_channel_config"
    .end annotation
.end field

.field public final cornerRadius:Lcom/ss/android/ugc/aweme/commercialize/model/CornerRadiusActionModel;
    .annotation runtime LX/03EW;
        value = "corner_radius"
    .end annotation
.end field

.field public final disableLeft1pxStrategy:Lcom/ss/android/ugc/aweme/commercialize/model/DisableLeft1pxStrategyModel;
    .annotation runtime LX/03EW;
        value = "disable_left_1px_strategy"
    .end annotation
.end field

.field public final dramaBlockingAdConfig:Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;
    .annotation runtime LX/03EW;
        value = "drama_block_ad_config"
    .end annotation
.end field

.field public final externalGuideConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideConfig;
    .annotation runtime LX/03EW;
        value = "external_guide_config"
    .end annotation
.end field

.field public final iabSmallWindowConfig:Lcom/ss/android/ugc/aweme/commercialize/model/IabSmallWindowConfig;
    .annotation runtime LX/03EW;
        value = "iab_small_window_config"
    .end annotation
.end field

.field public final jumpTargetPageConfig:Lcom/ss/android/ugc/aweme/commercialize/model/JumpTargetPageConfig;
    .annotation runtime LX/03EW;
        value = "jump_target_page_config"
    .end annotation
.end field

.field public final landingPageAppInterceptorConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageAppInterceptorConfig;
    .annotation runtime LX/03EW;
        value = "landing_page_app_interceptor_config"
    .end annotation
.end field

.field public final landingPageConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageConfig;
    .annotation runtime LX/03EW;
        value = "landing_page_config"
    .end annotation
.end field

.field public final landingPageSurvey:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;
    .annotation runtime LX/03EW;
        value = "landing_page_survey"
    .end annotation
.end field

.field public final likeEffect:Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;
    .annotation runtime LX/03EW;
        value = "like_effect"
    .end annotation
.end field

.field public final logoSpotlightInfo:Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;
    .annotation runtime LX/03EW;
        value = "logo_spotlight_info"
    .end annotation
.end field

.field public final openLandingPageConfig:Lcom/ss/android/ugc/aweme/commercialize/model/OpenLandingPageConfigModel;
    .annotation runtime LX/03EW;
        value = "open_landing_page_config"
    .end annotation
.end field

.field public final profileLandingEntryConfig:Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryConfig;
    .annotation runtime LX/03EW;
        value = "profile_landing_entry_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/OpenLandingPageConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;Lcom/ss/android/ugc/aweme/commercialize/model/JumpTargetPageConfig;Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryConfig;Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageAppInterceptorConfig;Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideConfig;Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageConfig;Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;Lcom/ss/android/ugc/aweme/commercialize/model/IabSmallWindowConfig;Lcom/ss/android/ugc/aweme/commercialize/model/CommentChannelConfig;Lcom/ss/android/ugc/aweme/commercialize/model/CornerRadiusActionModel;Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/DisableLeft1pxStrategyModel;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/OpenLandingPageConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;Lcom/ss/android/ugc/aweme/commercialize/model/JumpTargetPageConfig;Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryConfig;Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageAppInterceptorConfig;Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideConfig;Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageConfig;Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;Lcom/ss/android/ugc/aweme/commercialize/model/IabSmallWindowConfig;Lcom/ss/android/ugc/aweme/commercialize/model/CommentChannelConfig;Lcom/ss/android/ugc/aweme/commercialize/model/CornerRadiusActionModel;Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;Lcom/ss/android/ugc/aweme/commercialize/model/DisableLeft1pxStrategyModel;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->openLandingPageConfig:Lcom/ss/android/ugc/aweme/commercialize/model/OpenLandingPageConfigModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->likeEffect:Lcom/ss/android/ugc/aweme/commercialize/model/LikeEffectModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->jumpTargetPageConfig:Lcom/ss/android/ugc/aweme/commercialize/model/JumpTargetPageConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->profileLandingEntryConfig:Lcom/ss/android/ugc/aweme/commercialize/model/ProfileLandingEntryConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->logoSpotlightInfo:Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->landingPageAppInterceptorConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/LandingPageAppInterceptorConfig;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->externalGuideConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->landingPageConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/AdOneStopLandingPageConfig;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->dramaBlockingAdConfig:Lcom/ss/android/ugc/aweme/commercialize/model/DramaBlockingAdModel;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->iabSmallWindowConfig:Lcom/ss/android/ugc/aweme/commercialize/model/IabSmallWindowConfig;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->commentChannelConfig:Lcom/ss/android/ugc/aweme/commercialize/model/CommentChannelConfig;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->cornerRadius:Lcom/ss/android/ugc/aweme/commercialize/model/CornerRadiusActionModel;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->landingPageSurvey:Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->clickQualitySlideConfig:Lcom/ss/android/ugc/aweme/commercialize/model/ClickQualitySlideConfigModel;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->disableLeft1pxStrategy:Lcom/ss/android/ugc/aweme/commercialize/model/DisableLeft1pxStrategyModel;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->buyWithFirmlySdkConfig:Ljava/lang/String;

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJII(LX/0GC6;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/1QoW;->variant:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/1QoW;->variant:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static LJJIIJ(LX/0GC6;Ljava/lang/Integer;)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v1, 0x7c00

    const-string v0, "iab_mid_page_banner_style"

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v3, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_8

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->showIabBannerType:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    if-eqz p0, :cond_4

    :cond_2
    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08NB;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->showBocBannerType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0B4n;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0B4n;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-interface {v0, v4}, LX/0B4n;->g82(Ljava/lang/String;)LX/0E9V;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0E9V;->LIZIZ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/0E9V;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0E9V;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->externalGuideConfig:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideConfig;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideConfig;->getBannerGuideFormat()Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideFormatConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideFormatConfig;->getTriggerConditions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, LX/0GC6;->setBannerShowedByExternalGuide(Z)V

    return v2

    :cond_7
    return v3

    :cond_8
    return v3
.end method


# virtual methods
.method public final LIZ(LX/0GC6;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJJIIJ(LX/0GC6;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewLoadNewConfig;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0GC6;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0GC6;->isPlayableUrl()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09Nc;->TT_PLAYABLE_IAB_FULL_SCREEN:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fgy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/09Nc;->TT_PLAYABLE_SECONDARY_PAGE:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fgy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJ(ILX/0GC6;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1QoW;->hideHistoryEntry:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/0VVT;->LIZ:I

    if-ne v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJFF(LX/0GC6;)Z
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LX/0GC6;->getIabIsShowAndDelayInChangedScreen()Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {p1}, LX/0GC6;->getIabResume()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, LX/0GC6;->getShouldShowHistoryTips()Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p1}, LX/0GC6;->getShowedHistoryTips()Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    sget v0, LX/0VVT;->LIZ:I

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0GC6;->getBottomBarShowing()Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, "default"

    :cond_5
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJJIII(LX/0GC6;)Z

    move-result v1

    sget-object v0, LX/1LVX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    const-string v0, "iab_history_tips"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    :cond_6
    const/4 v3, 0x0

    return v3

    :cond_7
    return v1

    :cond_8
    return v4
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 9

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ILH;->LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->allFallbackIcon:Z

    if-ne v0, v5, :cond_2

    const/4 v7, 0x1

    :goto_1
    if-eqz p1, :cond_5

    invoke-static {p1}, LX/086Z;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v6, 0x1

    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->deviceOverallScoreLayer:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_3
    if-nez v6, :cond_4

    if-eqz v7, :cond_4

    return v8

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFeature()Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/FeatureCenterModel;->deviceOverallScoreLayer:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v5

    :cond_5
    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatConfigExp;->LJII:Z

    if-nez v0, :cond_6

    return v8

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p1}, LX/086Z;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_7

    return v5

    :cond_7
    return v8
.end method

.method public final LJII(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a8c18

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 2

    invoke-static {p1}, LX/0Fgy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getLandingPageData()Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageDataModel;->getLoadingFormatCdn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0GC6;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_1

    return v2

    :cond_0
    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    const/4 v1, 0x1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/0GC6;->isPreviewMode()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->enableIabFrameworkRevamp:Z

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    return v2
.end method

.method public final LJIIJ(Landroid/content/Context;)LX/1R7t;
    .locals 1

    new-instance v0, LX/1R7t;

    invoke-direct {v0, p1}, LX/1R7t;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJIIJJI(LX/0GC6;)V
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    invoke-virtual {p1, v0}, LX/0GC6;->setEfficiencyComponents(Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;)V

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->enableIabFrameworkRevamp:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    const-string/jumbo v0, "tt_iab_bottom_bar_slot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    move-object v1, v4

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/model/IABBottomBarComponentModel;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/IABBottomBarComponentModel;

    :goto_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v3, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLoadingFormatData() parse failed ,reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v4

    :cond_5
    check-cast v3, Lcom/ss/android/ugc/aweme/model/IABBottomBarComponentModel;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/model/IABBottomBarComponentModel;->iabBottomBarElements:Ljava/util/List;

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/IABBottomBarElement;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/IABBottomBarElement;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_8
    invoke-virtual {p1, v4}, LX/0GC6;->setEfficiencyComponents(Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;)V

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final LJIIL(Landroid/content/Context;LX/0GC6;)Landroid/view/View;
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0GC6;->isPlayableUrl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a2e61

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    return-object v1

    :cond_0
    new-instance v1, LX/0UsL;

    invoke-direct {v1, p1}, LX/0UsL;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJIILIIL(LX/0GC6;)V
    .locals 22

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatConfigExp;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    invoke-static {v1}, LX/1b65;->LIZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v7, LX/1R5g;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v18, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v16, v9

    move/from16 v17, v9

    move-wide/from16 v20, v18

    invoke-direct/range {v7 .. v21}, LX/1R5g;-><init>(Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IIJJ)V

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string/jumbo v0, "tt_iab_loading_format"

    invoke-static {v2, v0}, LX/0Fgy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    :goto_0
    invoke-virtual {v1}, LX/0GC6;->getAuthorAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1R5g;->setAuthorAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Fgy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, LX/1R5g;->setIabLoadingFormatModel(Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;)V

    iget-object v0, v7, LX/1R5g;->iabLoadingFormatModel:Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getLandingFormatType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    invoke-virtual {v7, v6}, LX/1R5g;->setLandingFormatType(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPlayableData()Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->playableUrl:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "3"

    invoke-virtual {v7, v0}, LX/1R5g;->setLoadingFormatStatus(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0GC6;->setAdWebLoadingFormatModel(LX/1R5g;)V

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v0, LX/09Nc;->TT_PLAYABLE_LOADING_FORMAT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Fgy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_0

    :cond_7
    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJIJI(LX/0GC6;)F

    move-result v2

    sget v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatConfigExp;->LIZJ:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8

    const-string v0, "5"

    invoke-virtual {v7, v0}, LX/1R5g;->setLoadingFormatStatus(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0GC6;->setAdWebLoadingFormatModel(LX/1R5g;)V

    return-void

    :cond_8
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJJII(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/1R5g;->iabLoadingFormatModel:Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getEnableDynamicSplitScreen()Z

    move-result v0

    if-ne v0, v3, :cond_a

    :cond_9
    invoke-virtual {v7, v3}, LX/1R5g;->setShouldAddLoadingFormatView(Z)V

    const-string v0, "7"

    invoke-virtual {v7, v0}, LX/1R5g;->setLoadingFormatStatus(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0GC6;->setAdWebLoadingFormatModel(LX/1R5g;)V

    return-void

    :cond_a
    const-string v0, "4"

    invoke-virtual {v7, v0}, LX/1R5g;->setLoadingFormatStatus(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/0GC6;->setAdWebLoadingFormatModel(LX/1R5g;)V

    return-void

    :cond_b
    const-string v0, "2"

    invoke-virtual {v7, v0}, LX/1R5g;->setLoadingFormatStatus(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1R5g;->setLandingFormatType(Ljava/lang/Integer;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, LX/0GC6;->setAdWebLoadingFormatModel(LX/1R5g;)V

    :cond_c
    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/google/gson/n;
    .locals 19

    move-object/from16 v4, p1

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fgy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getGeckoChannel()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v5

    :cond_2
    const-class v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v1, :cond_3

    const-string v0, "iab_loading_format_dynamic"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->dk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    const-string v0, "gecko_channel"

    invoke-virtual {v2, v0, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_path"

    const-string/jumbo v0, "screenshot.jpeg"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gecko_ak"

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-class v13, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_ready"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "iab_screenshot"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(LX/0GC6;)Z
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatConfigExp;->LIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {p1}, LX/1b65;->LIZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    const/4 v2, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "tt_iab_loading_format"

    invoke-static {v1, v0}, LX/0Fgy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    :goto_0
    invoke-virtual {p1}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPlayableData()Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/ad/PlayableData;->playableUrl:Ljava/lang/String;

    :cond_2
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/09Nc;->TT_PLAYABLE_LOADING_FORMAT:LX/09Nc;

    invoke-virtual {v0}, LX/09Nc;->getSlotName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fgy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJIJI(LX/0GC6;)F

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatConfigExp;->LIZJ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    return v4

    :cond_6
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJJII(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0GC6;->getAdWebLoadingFormatModel()LX/1R5g;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1R5g;->iabLoadingFormatModel:Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/IABLoadingFormatModel;->getEnableDynamicSplitScreen()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_7
    return v2

    :cond_8
    return v4

    :cond_9
    return v4
.end method

.method public final LJIILLIIL()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewLoadNewConfig;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatConfigExp;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJIJ(LX/0GC6;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1QoW;->hideHistoryEntry:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJJ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIJI(LX/0GC6;)F
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/1QoW;->variant:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-virtual {p1}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, LX/1QoW;->defaultHeightRatio:F

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p1}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/1QoW;->variant:I

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, v0, LX/1QoW;->variant:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v1, v0, LX/1QoW;->peekHeight:I

    :goto_1
    invoke-virtual {p1}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, LX/1QoW;->dynamicHeight:I

    :cond_4
    div-int/2addr v1, v2

    int-to-float v0, v1

    return v0

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    return v3
.end method

.method public final LJIJJ(Landroid/content/Context;)LX/0ejD;
    .locals 1

    new-instance v0, LX/0ejD;

    invoke-direct {v0, p1}, LX/0ejD;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJIJJLI(Landroid/content/Context;)LX/0ejF;
    .locals 1

    new-instance v0, LX/0ejF;

    invoke-direct {v0, p1}, LX/0ejF;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LJIL(LX/0GC6;)Z
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0GC6;->getIabIsShowAndDelayInChangedScreen()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, LX/0GC6;->getIabResume()Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "default"

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJJIII(LX/0GC6;)Z

    move-result v1

    sget-object v0, LX/1LVX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    const-string v0, "iab_history_guide"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3

    :cond_4
    return v1

    :cond_5
    return v4
.end method

.method public final LJJ(LX/0GC6;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0GC6;->isPreviewMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->iabHistory:Lcom/ss/android/ugc/aweme/feed/model/IABHistory;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/IABHistory;->historyFunctionStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-boolean v0, LX/0VVU;->LIZ:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v1
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return v10

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_1

    if-eqz v4, :cond_1

    const-class v9, Lcom/ss/android/ugc/aweme/IAnoleService;

    const/16 v13, 0xe

    const/4 v8, 0x0

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAnoleService;

    if-eqz v2, :cond_1

    new-instance v3, LX/0ElG;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x70

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v3 .. v11}, LX/0ElG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;Ljava/lang/String;I)V

    const-string v0, "iab_loading_format_dynamic"

    invoke-static {v0}, LX/0E5b;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tt_iab_loading_format"

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJI(LX/0ElG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    :cond_1
    return v10
.end method

.method public final LJJIFFI(LX/0GC6;)Z
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJJIIJ(LX/0GC6;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final LJJIII(LX/0GC6;)Z
    .locals 3

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->iabHistory:Lcom/ss/android/ugc/aweme/feed/model/IABHistory;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/web/utils/AdWebUIUtils;->LJJ(LX/0GC6;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/IABHistory;->showHistoryUserGuide:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

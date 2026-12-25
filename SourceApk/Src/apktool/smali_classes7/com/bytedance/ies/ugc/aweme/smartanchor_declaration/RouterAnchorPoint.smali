.class public Lcom/bytedance/ies/ugc/aweme/smartanchor_declaration/RouterAnchorPoint;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cji;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPoint()LX/0Cji;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/smartanchor_declaration/RouterAnchorPoint;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/smartanchor_declaration/RouterAnchorPoint;-><init>()V

    return-object v0
.end method


# virtual methods
.method public run(Ljava/lang/Object;)V
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/aweme/autofill/iab/TtopAutofillInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/autofill/iab/TtopAutofillInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, LX/0Cjj;

    invoke-direct {v0}, LX/0Cjj;-><init>()V

    sget-boolean v0, LX/0Cjj;->LIZIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-class v2, LX/0Cjj;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0Cjj;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/privacy/route/PhotoLibraryPageGuardInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/route/PhotoLibraryPageGuardInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sput-boolean v1, LX/0Cjj;->LIZIZ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    invoke-static {}, LX/0Cjs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0Cjj;->LIZ:Z

    if-nez v0, :cond_3

    const-class v2, LX/0Cjj;

    monitor-enter v2

    :try_start_1
    sget-boolean v0, LX/0Cjj;->LIZ:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/privacy/route/ContactsAndLocationRedirectInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/route/ContactsAndLocationRedirectInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/privacy/route/PrivacySettingsMainRedirectInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/route/PrivacySettingsMainRedirectInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sput-boolean v1, LX/0Cjj;->LIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    :cond_3
    :goto_2
    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingRouter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingRouter;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/ChatSetRouter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/ChatSetRouter;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v4, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJIIJ()V

    :cond_4
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJIIJZLJL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/router/interceptor/IInterceptor;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    check-cast v2, Lcom/bytedance/router/interceptor/IInterceptor;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/detail/route/DetailRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/detail/route/DetailRouterInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-static {}, LX/0Ck4;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaBannerRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/drama/app/banner/PineDramaBannerRouteInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sget-object v0, LX/0lgo;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v2

    sget-object v0, LX/0lgp;->LL:LX/0lgp;

    invoke-virtual {v2, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v2

    sget-object v0, LX/0lgm;->LL:LX/0lgm;

    invoke-virtual {v2, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_6
    new-instance v0, Lcom/ss/android/ugc/aweme/drama/app/referrer/PineDramaTTReferrerInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/drama/app/referrer/PineDramaTTReferrerInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/dsp/subscribe/schema/MusicLoadingInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dsp/subscribe/schema/MusicLoadingInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/dsp/router/DspTrialClaimRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/dsp/router/DspTrialClaimRouteInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/router/BulletinHybridInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/router/BulletinHybridInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/router/BulletinCreateProcessOptInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/router/BulletinCreateProcessOptInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/router/BulletinBoardSheetInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/router/BulletinBoardSheetInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/router/BulletinEditProcessOptInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/router/BulletinEditProcessOptInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/router/BulletinWallpaperInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/router/BulletinWallpaperInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/router/MergedNotificationInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/router/MergedNotificationInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/router/MergedNotificationSafInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/router/MergedNotificationSafInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/router/InboxSearchRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/router/InboxSearchRouteInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIZ()LX/0Cdg;

    move-result-object v0

    invoke-interface {v0}, LX/0Cdg;->LJ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/tablet/router/TabletInboxInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/inbox/tablet/router/TabletInboxInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_7
    new-instance v0, Lcom/ss/android/ugc/aweme/lemon/notes/router/NotesAppIntroInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lemon/notes/router/NotesAppIntroInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/lemon/router/Lemon8AppIntroInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/lemon/router/Lemon8AppIntroInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sget-object v3, LX/0ChJ;->LIZ:LX/0ChJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MinisAnchorTask, anchor:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "minis-MinisAnchorTask"

    invoke-virtual {v3, v0, v2}, LX/0ChJ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/route/MinisRouteInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/router/MusicDsp2ttDmInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/router/MusicDsp2ttDmInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/music/MusicThirdPartyInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/music/MusicThirdPartyInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/PoiThirdPartyInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/PoiThirdPartyInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/PoiThirdPartyDisclaimerInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/PoiThirdPartyDisclaimerInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/thirdparty/payment/PoiPayResultInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/thirdparty/payment/PoiPayResultInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-static {}, LX/0Cki;->LIZ()Z

    move-result v0

    const/16 v3, 0x7c00

    if-nez v0, :cond_8

    invoke-static {}, LX/0Ckm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/11AV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    invoke-static {}, LX/11AX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "poi_ugc_landing_data_preload"

    invoke-virtual {v2, v3, v0, v1, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/preload/LSCommonPageInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/localservice/preload/LSCommonPageInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_9
    new-instance v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchPageInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchPageInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/map/PoiMapPageInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/map/PoiMapPageInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewPageInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewPageInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/videopublish/retag/PoiRequestAwemeInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/videopublish/retag/PoiRequestAwemeInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/content/medialanding/PoiMediaLandingInnerFeedInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/content/medialanding/PoiMediaLandingInnerFeedInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/dishes/PoiDishesGalleryInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewV2Interceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewV2Interceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewReviewInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewDishInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/host/PoiImagePreviewDishInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/qrcode/aab/QRCodeVERouterIntercept;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/qrcode/aab/QRCodeVERouterIntercept;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/router/UrlPathParamsInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/UrlPathParamsInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/router/DraftRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/DraftRouterInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/router/pgc/PgcSubContainerInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/pgc/PgcSubContainerInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/router/pgc/PgcWebcastSubscribeInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/pgc/PgcWebcastSubscribeInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/router/MixDetailInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/MixDetailInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/router/AccountInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/AccountInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/router/SignupOrLoginActivityInterceptorForET;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/SignupOrLoginActivityInterceptorForET;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/router/StoreAgeRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/StoreAgeRouteInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Cofig will add challenge"

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/router/ChallengeUrlInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/ChallengeUrlInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LJJLJLI:LX/0Cjp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Cjp;->LIZ()Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/resourcemanage/IDMResourceManagementService;->LJII()Lcom/ss/android/ugc/aweme/im/sdk/resourcemanage/DMResourceManagementSchemaInterceptor;

    move-result-object v9

    :cond_a
    invoke-static {v9}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/router/ECommerceDfRouteGate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/ECommerceDfRouteGate;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_b
    new-instance v0, LX/0ClC;

    invoke-direct {v0}, LX/0ClC;-><init>()V

    invoke-static {v0}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0ClM;

    invoke-direct {v0}, LX/0ClM;-><init>()V

    invoke-static {v0}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const-class v5, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    const/16 v9, 0xe

    const/4 v12, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFriendsFeedService;->a3()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_c
    const-class v5, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/INearbyFeedService;->LJII()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJI()Lcom/ss/android/ugc/aweme/favorites/business/music/MusicCollectionRouteInterceptor;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJLIIL()Lcom/ss/android/ugc/aweme/favorites/business/music/MusicDetailFromFavoriteInterceptor;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, LX/0Cmq;

    invoke-direct {v0}, LX/0Cmq;-><init>()V

    invoke-static {v0}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v0, "ec_tea_router_order_fix_revert"

    invoke-virtual {v2, v3, v0, v1, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_d

    const-class v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IEcommerceInfluencerService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IEcommerceInfluencerService;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/service/IEcommerceInfluencerService;->LIZJ()V

    :cond_d
    const-class v5, Lcom/ss/android/ugc/aweme/app/services/ILauncherService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/app/services/ILauncherService;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/app/services/ILauncherService;->LIZ()Lcom/ss/android/ugc/aweme/router/RouterOpen;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/UrlPathParamsInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/UrlPathParamsInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/LivePreviewPageInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/LivePreviewPageInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/LiveHighlightGeneralPopupInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/LiveHighlightGeneralPopupInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/LiveHighlightPreviewPopupInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/LiveHighlightPreviewPopupInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptorNew;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/RecordPermissionInterceptorNew;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->routerService()Lcom/ss/android/ugc/aweme/services/external/IRouterService;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/external/IRouterService;->startCreateTemplateRouter()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-static {}, LX/0CnJ;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lcom/ss/android/ugc/aweme/router/StartTemplatePreviewInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/StartTemplatePreviewInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/StartUseTemplateInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/StartUseTemplateInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_e
    new-instance v2, Lcom/ss/android/ugc/aweme/router/LegacySchemaMigrationDebugInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/LegacySchemaMigrationDebugInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/creative/tangram/ITangramService;->LIZIZ()Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;

    move-result-object v2

    :goto_8
    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/DraftRouterInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/DraftRouterInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/OpenChatExtInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/OpenChatExtInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/LoginRouterInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/LoginRouterInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/donation/IDonationService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/donation/IDonationService;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/donation/IDonationService;->LIZ()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v2

    :goto_9
    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/compliance/api/interfaces/IFundraiserService;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/business/fundraiser/FundraiserInterceptor;

    move-result-object v2

    :goto_a
    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/stemfeed/service/IStemFeedService;->LIZ()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v2

    :goto_b
    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/foonote/service/IFootNoteService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/foonote/service/IFootNoteService;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/foonote/service/IFootNoteService;->LIZ()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v2

    :goto_c
    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/activitycenter/api/IActivityCenterService;->LIZJ()Lcom/ss/android/ugc/tiktok/pns/activitycenter/watchhistory/WatchHistoryInterceptor;

    move-result-object v2

    :goto_d
    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/router/FeedbackSubmitInterceptor;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/router/FeedbackSubmitInterceptor;-><init>()V

    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    const/16 v9, 0xc

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/service/IIMService;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIIZ()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v2

    :goto_e
    invoke-static {v2}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v2, LX/0Cof;

    invoke-direct {v2}, LX/0Cof;-><init>()V

    invoke-static {v2}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0Con;

    invoke-direct {v2}, LX/0Con;-><init>()V

    invoke-static {v2}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0CpN;

    invoke-direct {v2}, LX/0CpN;-><init>()V

    invoke-static {v2}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0CpS;

    invoke-direct {v2}, LX/0CpS;-><init>()V

    invoke-static {v2}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0CpV;

    invoke-direct {v2}, LX/0CpV;-><init>()V

    invoke-static {v2}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0CpY;

    invoke-direct {v2}, LX/0CpY;-><init>()V

    invoke-static {v2}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0Cpb;

    invoke-direct {v2, v0}, LX/0Cpb;-><init>(Z)V

    invoke-static {v2}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const-class v5, Lcom/ss/android/ugc/aweme/setting/services/IAppUpdateService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/services/IAppUpdateService;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/setting/services/IAppUpdateService;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/interceptor/IInterceptor;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    goto :goto_f

    :cond_f
    move-object v2, v10

    goto :goto_e

    :cond_10
    move-object v2, v10

    goto/16 :goto_d

    :cond_11
    move-object v2, v10

    goto/16 :goto_c

    :cond_12
    move-object v2, v10

    goto/16 :goto_b

    :cond_13
    move-object v2, v10

    goto/16 :goto_a

    :cond_14
    move-object v2, v10

    goto/16 :goto_9

    :cond_15
    move-object v2, v10

    goto/16 :goto_8

    :cond_16
    move-object v2, v10

    goto/16 :goto_7

    :cond_17
    move-object v2, v10

    goto/16 :goto_6

    :cond_18
    move-object v0, v10

    goto/16 :goto_5

    :cond_19
    move-object v0, v10

    goto/16 :goto_4

    :cond_1a
    move-object v0, v10

    goto/16 :goto_3

    :cond_1b
    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->routerService()Lcom/ss/android/ugc/aweme/services/external/IRouterService;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IRouterService;->openEditPageRouter()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->routerService()Lcom/ss/android/ugc/aweme/services/external/IRouterService;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IRouterService;->openTextEditRouter()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLJLLL()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLIL()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJL()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeFeedRouteInterceptorProxy;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeFeedRouteInterceptorProxy;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;->LIZJ()Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedMonitorInterceptor;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;->LIZLLL()Lcom/ss/android/ugc/aweme/series/common/interceptor/SeriesInterceptor;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;->LIZIZ()Lcom/ss/android/ugc/aweme/series/innerfeed/interceptor/SeriesInnerFeedInterceptor;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;->LJ()Lcom/ss/android/ugc/aweme/series/deeplink/DramaTabRouterInterceptor;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentNavigatorService;->LIZ()Lcom/ss/android/ugc/aweme/series/deeplink/DramaCenterRouterInterceptor;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/appdiff/IPineDramaInnerFeedRouterService;->LIZ:LX/0Cpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Cpt;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/appdiff/IPineDramaInnerFeedRouterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/appdiff/IPineDramaInnerFeedRouterService;->LIZ()V

    invoke-static {v10}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperExService;->LIZ:LX/0Cpx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Cpx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperExService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperExService;->LIZIZ()V

    invoke-static {v10}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/tiktok/addyours/service/IAddYoursService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/addyours/service/IAddYoursService;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/addyours/service/IAddYoursService;->LJIIIZ()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    :goto_17
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/service/IAnalyticsDetailService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IAnalyticsDetailService;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IAnalyticsDetailService;->LIZIZ()Lcom/ss/android/ugc/aweme/inteceptor/AnalyticsDetailInterceptor;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/service/IPhotoAnalyticsDetailService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPhotoAnalyticsDetailService;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPhotoAnalyticsDetailService;->LIZIZ()Lcom/ss/android/ugc/aweme/inteceptor/PhotoAnalyticsDetailInterceptor;

    move-result-object v0

    :goto_19
    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v5, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LIZJ()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v10

    :cond_1c
    invoke-static {v10}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, LX/0CqG;

    invoke-direct {v0}, LX/0CqG;-><init>()V

    invoke-static {v0}, LX/0ClE;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const-class v7, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioRouteService;

    const/16 v11, 0xe

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioRouteService;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/mixstudio/MixStudioRouteService;->getInterceptor()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/push/MixStudioReadyInterceptor;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_1d
    const-class v7, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;->getInterceptor()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpRouterInterceptor;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_1e
    const-class v7, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/addtodsp/spi/IMusicAddToDspService;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/interceptor/IInterceptor;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    goto :goto_1a

    :cond_1f
    move-object v0, v10

    goto :goto_19

    :cond_20
    move-object v0, v10

    goto/16 :goto_18

    :cond_21
    move-object v0, v10

    goto/16 :goto_17

    :cond_22
    move-object v0, v10

    goto/16 :goto_16

    :cond_23
    move-object v0, v10

    goto/16 :goto_15

    :cond_24
    move-object v0, v10

    goto/16 :goto_14

    :cond_25
    move-object v0, v10

    goto/16 :goto_13

    :cond_26
    move-object v0, v10

    goto/16 :goto_12

    :cond_27
    move-object v0, v10

    goto/16 :goto_11

    :cond_28
    move-object v0, v10

    goto/16 :goto_10

    :cond_29
    const-class v7, Lcom/ss/android/ugc/aweme/music/dsp/dm/router/IMusicDspDmRouteProvider;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/router/IMusicDspDmRouteProvider;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/router/IMusicDspDmRouteProvider;->getInterceptor()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_2a
    const-class v7, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1RouteProvider;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1RouteProvider;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/top1/ISearchTop1RouteProvider;->LIZ()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_2b
    const-class v7, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getDraftNotificationDeeplinkInterceptor()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_2c
    const-class v7, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierService;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/interceptor/IInterceptor;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    goto :goto_1b

    :cond_2d
    const-class v7, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJJJI()Lcom/ss/android/ugc/aweme/texttoimage/OpenTextImageInterceptor;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_2e
    const-class v7, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/texttoimage/TextImageAIGCInterceptor;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_2f
    const-class v7, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/OutreachOperationService;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/interceptor/IInterceptor;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    goto :goto_1c

    :cond_30
    const-class v7, Lcom/ss/android/ugc/aweme/spi/IPluggableFallbackService;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spi/IPluggableFallbackService;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/IPluggableFallbackService;->LIZ()Lcom/bytedance/router/OpenResultCallback;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {}, Lcom/bytedance/router/RouteManager;->getInstance()Lcom/bytedance/router/RouteManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/router/RouteManager;->addGlobalResultCallback(Lcom/bytedance/router/OpenResultCallback;)V

    :cond_31
    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZ:LX/08S0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08S0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/news/INewsService;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/interceptor/IInterceptor;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    goto :goto_1d

    :cond_32
    const-class v7, Lcom/ss/android/ugc/aweme/feed/flexible/IFlexiblePanelService;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/IFlexiblePanelService;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/IFlexiblePanelService;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/interceptor/IInterceptor;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    goto :goto_1e

    :cond_33
    const-class v7, Lcom/ss/android/ugc/aweme/drama/IDramaInterceptService;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/drama/IDramaInterceptService;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/drama/IDramaInterceptService;->LIZ()LX/03FD;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/interceptor/IInterceptor;

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    goto :goto_1f

    :cond_34
    new-instance v0, Lcom/ss/android/ugc/aweme/reducemotion/ReduceMotionSmartRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/reducemotion/ReduceMotionSmartRouteInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/nows/router/NowsHostDfRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/nows/router/NowsHostDfRouteInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-static {}, LX/0Cd1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    new-instance v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IMCreativeSAFRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IMCreativeSAFRouteInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_35
    invoke-static {}, LX/0C6W;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_36

    new-instance v0, Lcom/ss/android/ugc/aweme/router/ExploreSchemaInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/ExploreSchemaInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_36
    new-instance v0, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/SearchInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/SearchInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchThirdPartyInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sget-object v0, LX/0Cqc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;->enableTriggerWhenJump:Z

    if-eqz v0, :cond_37

    new-instance v0, Lcom/ss/android/ugc/aweme/search/performance/core/utils/SearchLandingPagePreloadHelper$SearchLandingPagePreloadInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/performance/core/utils/SearchLandingPagePreloadHelper$SearchLandingPagePreloadInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_37
    sget-object v0, LX/0Cr1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/SearchRootPageNodeInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/entry/core/viewmodel/SearchRootPageNodeInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_38
    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/router/PgcCreatorMonetizationInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    sget-object v2, LX/0GdM;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_39

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3a

    :cond_39
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/fulldf/TakoFullDfRouteInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/fulldf/TakoFullDfRouteInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_3a
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/common/router/TakoChatPageInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoChatPageInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/common/router/TakoMixPicDetailSchemaInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoMixPicDetailSchemaInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    invoke-static {}, LX/0Cqw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/common/router/TakoSelectPostSchemaInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/common/router/TakoSelectPostSchemaInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_3b
    sget-object v0, LX/0Crg;->LIZ:LX/0Crg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Crg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfPreviewPageInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/pdfpreview/TakoPdfPreviewPageInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_3c
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/common/router/task/TakoTaskPageInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/common/router/task/TakoTaskPageInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    const-class v7, Lcom/ss/android/ugc/aweme/tako/router/ITakoMissingRouteProvider;

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/ITakoMissingRouteProvider;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/router/ITakoMissingRouteProvider;->LJIIJJI()Lcom/bytedance/router/interceptor/IInterceptor;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    :cond_3d
    new-instance v0, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewPageInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ttep/TTEPEffectPreviewPageInterceptor;-><init>()V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    new-instance v1, LX/0Crs;

    invoke-direct {v1}, LX/0Crs;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/ug/shortcut/ContentPreferenceRouterAnchorTask$anchor$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/ug/shortcut/ContentPreferenceRouterAnchorTask$anchor$1;-><init>(LX/0Crs;)V

    invoke-static {v0}, Lcom/bytedance/router/SmartRouter;->addInterceptor(Lcom/bytedance/router/interceptor/IInterceptor;)V

    return-void
.end method

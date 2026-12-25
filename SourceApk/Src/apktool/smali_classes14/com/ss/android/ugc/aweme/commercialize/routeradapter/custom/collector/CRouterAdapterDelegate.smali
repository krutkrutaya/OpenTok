.class public final Lcom/ss/android/ugc/aweme/commercialize/routeradapter/custom/collector/CRouterAdapterDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/router/api/openapi/adapter/ICRouterAdapterDelegate;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:LX/1Qnc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Qbj;

    invoke-direct {v0}, LX/1Qbj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/custom/collector/CRouterAdapterDelegate;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/boc/IBOCFrequencyControlUtils;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/helper/DmNoticeProxy;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/1NN3;->LIZ()Z

    move-result v0

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/custom/collector/CRouterAdapterDelegate;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/custom/collector/CRouterAdapterDelegate;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v0

    new-instance v1, LX/1Qbi;

    invoke-direct/range {v1 .. v6}, LX/1Qbi;-><init>(Lcom/ss/android/ugc/aweme/log/IAdWebLogService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/custom/collector/CRouterAdapterDelegate;->LIZIZ:LX/1Qnc;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/custom/collector/CRouterAdapterDelegate;->LIZIZ:LX/1Qnc;

    sget-object v0, LX/1Qnc;->LIZ:LX/1Qne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v5, v6}, LX/1Qne;->LIZ(LX/1Qnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0NvC;

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/custom/collector/CRouterAdapterDelegate;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LJI()LX/1R1l;

    move-result-object v1

    invoke-static {}, LX/1NN3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/routeradapter/custom/collector/CRouterAdapterDelegate;->LIZIZ:LX/1Qnc;

    :cond_0
    invoke-virtual {v1, p1, p2, p3, p4}, LX/1R1l;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()I
    .locals 1

    const/16 v0, 0x49

    return v0
.end method

.method public final LJI(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;

    if-eqz v1, :cond_1

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-interface {v1, p2, p3, p1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Ljava/lang/String;

    invoke-interface {v1, p4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/service/IEcUgVSAService;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-interface {v0, p4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIJJ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inAppCloseLoopNativeCardClick(),currentUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_0
    move-object p3, v5

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final LJII(LX/1Qsf;LX/1Qsr;LX/1QtW;)LX/1Qsg;
    .locals 1

    invoke-static {p1, p2, p3}, LX/1Qt7;->LIZ(LX/1Qsf;LX/1Qsr;LX/1QtW;)LX/1Qov;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05hS;->LLD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(ILjava/lang/String;Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_0
    const/4 v2, 0x0

    if-nez p3, :cond_1

    return v2

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    if-eqz v1, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v0

    invoke-interface {v1, p3, v0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;ILjava/lang/String;)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final LJIIJ(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;
    .locals 18

    move-object/from16 v5, p3

    iget-object v1, v5, LX/1QtW;->LIZIZ:LX/1Qrt;

    instance-of v0, v1, LX/1Qrn;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/1Qrn;

    if-eqz v1, :cond_c

    move-object/from16 v7, p1

    iget-object v11, v7, LX/1Qsf;->LIZJ:Ljava/lang/Object;

    instance-of v0, v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    move-object/from16 v4, p4

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/1Qt5;->LIZLLL:LX/1Qt6;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1Qt6;->LJIIIZ:Ljava/lang/String;

    :goto_1
    iget-object v2, v1, LX/1Qrn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1Qt5;->LIZLLL:LX/1Qt6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Qt6;->LJIIJ:Ljava/lang/String;

    :goto_2
    move-object/from16 v8, p2

    move-object v12, v8

    move-object v13, v3

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v17}, LX/1Qt7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qsr;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v12

    iget-boolean v2, v8, LX/1Qsr;->LJIIJ:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    if-eqz v4, :cond_c

    iget-object v5, v4, LX/1Qt5;->LIZLLL:LX/1Qt6;

    if-eqz v5, :cond_c

    new-instance v6, LX/1Qs1;

    iget-object v9, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    iget-object v10, v5, LX/1Qt6;->LJII:Ljava/lang/String;

    iget v11, v5, LX/1Qt6;->LIZIZ:I

    iget-object v13, v1, LX/1Qrn;->LJ:LX/1Qri;

    iget-boolean v2, v5, LX/1Qt6;->LJIIIIZZ:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    sget-object v13, LX/1Qrl;->LIZIZ:LX/1Qrl;

    :cond_0
    :goto_3
    iget-object v14, v1, LX/1Qrn;->LJI:LX/1Qzy;

    iget-object v0, v1, LX/1Qrn;->LJIIJ:Ljava/lang/String;

    const/4 v15, 0x1

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/1Qs1;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;LX/1Qri;LX/1Qzy;ZLjava/lang/String;)V

    return-object v6

    :cond_1
    iget v2, v5, LX/1Qt6;->LJ:I

    if-ne v2, v3, :cond_0

    new-instance v13, LX/1Qs2;

    invoke-direct {v13}, LX/1Qs2;-><init>()V

    iget-object v2, v4, LX/1Qt5;->LIZLLL:LX/1Qt6;

    if-eqz v2, :cond_2

    iget v0, v2, LX/1Qt6;->LJFF:I

    :cond_2
    iput v0, v13, LX/1Qs2;->LIZIZ:I

    new-instance v0, LX/0PeW;

    invoke-direct {v0}, LX/0PeW;-><init>()V

    iput-object v0, v13, LX/1Qs2;->LIZJ:LX/0PeV;

    goto :goto_3

    :cond_3
    move-object v0, v10

    goto :goto_2

    :cond_4
    move-object v3, v10

    goto :goto_1

    :cond_5
    move-object v11, v10

    goto :goto_0

    :cond_6
    iget-object v4, v5, LX/1QtW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;->getLynxShowStyle()I

    move-result v3

    :goto_4
    iget-object v2, v1, LX/1Qrn;->LJ:LX/1Qri;

    invoke-static {v3, v2}, LX/1Qrh;->LIZ(ILX/1Qri;)LX/1Qri;

    move-result-object v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;->getLynxScheme()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v6, LX/1Qs1;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;->getLynxCustomData()Ljava/lang/String;

    move-result-object v10

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getLynxModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterLynxModel;->getLynxLandingStyle()I

    move-result v0

    :cond_8
    iget-object v2, v1, LX/1Qrn;->LJI:LX/1Qzy;

    iget-object v1, v1, LX/1Qrn;->LJIIJ:Ljava/lang/String;

    const/4 v15, 0x0

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move v11, v0

    move-object v12, v12

    move-object v14, v2

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LX/1Qs1;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;LX/1Qri;LX/1Qzy;ZLjava/lang/String;)V

    return-object v6

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    iget-object v3, v7, LX/1Qsf;->LIZLLL:Ljava/lang/Object;

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_c

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    if-eqz v4, :cond_c

    new-instance v6, LX/1Qs1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxLandingStyle:I

    :cond_b
    iget-object v3, v1, LX/1Qrn;->LJ:LX/1Qri;

    iget-object v2, v1, LX/1Qrn;->LJI:LX/1Qzy;

    iget-object v1, v1, LX/1Qrn;->LJIIJ:Ljava/lang/String;

    const/4 v15, 0x0

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v9, v4

    move v11, v0

    move-object v12, v12

    move-object v13, v3

    move-object v14, v2

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LX/1Qs1;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;LX/1Qri;LX/1Qzy;ZLjava/lang/String;)V

    return-object v6

    :cond_c
    return-object v10
.end method

.method public final LJIIJJI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Qtk;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v3, v0, [LX/1Qto;

    new-instance v0, LX/1Qtm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LX/1Qtm;-><init>(Z)V

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-instance v0, LX/1Qtn;

    invoke-direct {v0}, LX/1Qtn;-><init>()V

    aput-object v0, v3, v1

    new-instance v1, LX/1Qtl;

    invoke-direct {v1}, LX/1Qtl;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/1Qti;

    invoke-direct {v1}, LX/1Qti;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/1Qtm;

    invoke-direct {v1, v2}, LX/1Qtm;-><init>(Z)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()LX/1Qrt;
    .locals 12

    new-instance v0, LX/1Qrn;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    invoke-direct/range {v0 .. v11}, LX/1Qrn;-><init>(LX/1Qri;LX/1Qri;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Qs9;ZZI)V

    return-object v0
.end method

.method public final LJIILIIL(LX/1Qsg;)Z
    .locals 11

    instance-of v0, p1, LX/1Qrw;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/1Qrw;

    :goto_0
    const/4 v6, 0x0

    if-nez v1, :cond_1

    return v6

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    check-cast p1, LX/1Qrw;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/1Qrw;->LIZ:LX/1Qsf;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1Qsf;->LIZLLL:Ljava/lang/Object;

    :goto_1
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/1Qrw;->LJIIJ:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Qt7;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v4

    :cond_2
    iget-object v0, v1, LX/1Qrw;->LIZIZ:LX/1Qsr;

    iget v2, v0, LX/1Qsr;->LJFF:I

    iget-object v1, v0, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;ILjava/lang/String;)Z

    move-result v6

    :cond_3
    return v6

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    return v6
.end method

.method public final LJIILJJIL(LX/1Qsf;LX/1Qsr;LX/1QtW;LX/1Qt5;)LX/1Qsg;
    .locals 25

    move-object/from16 v6, p3

    iget-object v0, v6, LX/1QtW;->LIZIZ:LX/1Qrt;

    instance-of v1, v0, LX/1Qrn;

    const/16 v24, 0x0

    if-eqz v1, :cond_15

    check-cast v0, LX/1Qrn;

    if-eqz v0, :cond_15

    move-object/from16 v8, p1

    iget-object v10, v8, LX/1Qsf;->LIZJ:Ljava/lang/Object;

    instance-of v1, v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    move-object/from16 v4, p4

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/1Qt5;->LIZLLL:LX/1Qt6;

    if-eqz v1, :cond_8

    iget-object v7, v1, LX/1Qt6;->LJIIIZ:Ljava/lang/String;

    :goto_1
    iget-object v5, v0, LX/1Qrn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/1Qt5;->LIZLLL:LX/1Qt6;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/1Qt6;->LJIIJ:Ljava/lang/String;

    :goto_2
    iget-object v1, v4, LX/1Qt5;->LIZLLL:LX/1Qt6;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/1Qt6;->LJIIL:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    :goto_3
    iget-object v1, v0, LX/1Qrn;->LJIIIZ:Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;

    move-object/from16 v9, p2

    move-object v11, v9

    move-object v12, v7

    move-object v13, v5

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/1Qt7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Qsr;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v12

    iget-boolean v1, v9, LX/1Qsr;->LJIIJ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    if-eqz v4, :cond_15

    iget-object v3, v4, LX/1Qt5;->LIZLLL:LX/1Qt6;

    if-eqz v3, :cond_15

    new-instance v7, LX/1Qrw;

    iget-object v10, v4, LX/1Qt5;->LIZ:Ljava/lang/String;

    iget-object v11, v3, LX/1Qt6;->LIZ:Ljava/lang/String;

    iget-object v13, v0, LX/1Qrn;->LJFF:LX/1Qri;

    iget-boolean v2, v3, LX/1Qt6;->LJIIIIZZ:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    sget-object v13, LX/1Qrl;->LIZIZ:LX/1Qrl;

    :cond_0
    iget-object v14, v0, LX/1Qrn;->LJI:LX/1Qzy;

    iget-object v1, v3, LX/1Qt6;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v0, LX/1Qrn;->LJII:LX/0pyh;

    new-instance v18, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getQuickActionType()Ljava/lang/Integer;

    move-result-object v20

    :goto_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getShopifyPid()Ljava/lang/String;

    move-result-object v21

    :goto_5
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getEnablePrefetch()Ljava/lang/Boolean;

    move-result-object v22

    :goto_6
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getPdpUrl()Ljava/lang/String;

    move-result-object v23

    :goto_7
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getAiPdpActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1Qt9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;

    move-result-object v24

    :cond_1
    move-object/from16 v19, v18

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;)V

    const/4 v15, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v18}, LX/1Qrw;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;LX/1Qri;LX/1Qzy;ZLjava/lang/String;LX/0pyh;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    return-object v7

    :cond_2
    move-object/from16 v23, v24

    goto :goto_7

    :cond_3
    move-object/from16 v22, v24

    goto :goto_6

    :cond_4
    move-object/from16 v21, v24

    goto :goto_5

    :cond_5
    move-object/from16 v20, v24

    goto :goto_4

    :cond_6
    move-object/from16 v3, v24

    if-eqz v4, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object/from16 v2, v24

    goto/16 :goto_3

    :cond_8
    move-object/from16 v7, v24

    goto/16 :goto_1

    :cond_9
    move-object/from16 v10, v24

    goto/16 :goto_0

    :cond_a
    iget-object v4, v6, LX/1QtW;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->getWebShowStyle()I

    move-result v2

    :cond_b
    iget-object v1, v0, LX/1Qrn;->LJFF:LX/1Qri;

    invoke-static {v2, v1}, LX/1Qrh;->LIZ(ILX/1Qri;)LX/1Qri;

    move-result-object v19

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->getUrl()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_15

    new-instance v7, LX/1Qrw;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->getTitle()Ljava/lang/String;

    move-result-object v17

    :goto_8
    iget-object v3, v0, LX/1Qrn;->LJI:LX/1Qzy;

    iget-object v2, v0, LX/1Qrn;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v0, LX/1Qrn;->LJII:LX/0pyh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;->getWebModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterWebModel;->getQuickActionModel()Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    move-result-object v24

    :cond_c
    const/16 v21, 0x0

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v18, v12

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v13 .. v24}, LX/1Qrw;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;LX/1Qri;LX/1Qzy;ZLjava/lang/String;LX/0pyh;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    return-object v7

    :cond_d
    move-object/from16 v17, v24

    goto :goto_8

    :cond_e
    iget-object v2, v8, LX/1Qsf;->LIZLLL:Ljava/lang/Object;

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v1, :cond_15

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v18, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getQuickActionType()Ljava/lang/Integer;

    move-result-object v20

    :goto_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getShopifyPid()Ljava/lang/String;

    move-result-object v21

    :goto_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getEnablePrefetch()Ljava/lang/Boolean;

    move-result-object v22

    :goto_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getPdpUrl()Ljava/lang/String;

    move-result-object v23

    :goto_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;->getAiPdpActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/1Qt9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/ad/AiPdpActionModel;)Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;

    move-result-object v24

    :cond_f
    move-object/from16 v19, v18

    invoke-direct/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterAiPdpActionModel;)V

    :goto_d
    new-instance v7, LX/1Qrw;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, LX/1Qrn;->LJFF:LX/1Qri;

    iget-object v14, v0, LX/1Qrn;->LJI:LX/1Qzy;

    iget-object v1, v0, LX/1Qrn;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v0, LX/1Qrn;->LJII:LX/0pyh;

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v7 .. v18}, LX/1Qrw;-><init>(LX/1Qsf;LX/1Qsr;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;LX/1Qri;LX/1Qzy;ZLjava/lang/String;LX/0pyh;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)V

    return-object v7

    :cond_10
    move-object/from16 v23, v24

    goto :goto_c

    :cond_11
    move-object/from16 v22, v24

    goto :goto_b

    :cond_12
    move-object/from16 v21, v24

    goto :goto_a

    :cond_13
    move-object/from16 v20, v24

    goto :goto_9

    :cond_14
    move-object/from16 v18, v24

    goto :goto_d

    :cond_15
    return-object v24
.end method

.method public final LJIILL(ILjava/lang/Object;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz p2, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIIZZ()LX/0H8j;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p2}, LX/0H8j;->LJJLIIIJLJLI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2, p2}, LX/0H8j;->LJJZZI(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1bKW;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, LX/1bKW;->LJIILJJIL(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 1

    invoke-static {}, LX/1NN3;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIZILJ()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final LJIJ(Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SendTrackProxy.track() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "click"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Qft;

    invoke-direct {v0, p1}, LX/1Qft;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {v4, v3, v2, v1}, LX/0OJr;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz p1, :cond_0

    sget-object v0, LX/1OOK;->LIZIZ:LX/1OOK;

    iput-object p1, v0, LX/1OOK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    return-void

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/08cW;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    .locals 2

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendAdLogInternal(), tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", label = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,adExtraData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p1, p2, p4}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v1, p3, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p5}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIL()I
    .locals 1

    const/16 v0, 0x27

    return v0
.end method

.method public final LJJ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;ILjava/lang/String;)Z
    .locals 8

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_0
    const/4 v3, 0x0

    if-nez p1, :cond_1

    return v3

    :cond_0
    move-object p1, v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/1Qt7;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterQuickActionModel;)Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-result-object v1

    :cond_2
    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1, p3, p4}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;ILjava/lang/String;)Z

    move-result v3

    :cond_3
    return v3
.end method

.method public final LJJI(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1QnZ;->WEBJUMP:LX/1QnZ;

    invoke-static {p1, v0}, LX/1Qmz;->LIZ(Ljava/lang/Integer;LX/1QnZ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJJII(Landroid/content/Intent;LX/1QsV;)V
    .locals 3

    sget-object v1, LX/1QsT;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const v2, 0x48002610    # 131224.25f

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/content/Intent;I)V

    return-void

    :cond_0
    const v2, 0x48001901

    goto :goto_0

    :cond_1
    const v2, 0x48001202

    goto :goto_0

    :cond_2
    const v2, 0x48001201

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJIII(LX/1Qsf;LX/1Qsr;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Qsf;",
            "LX/1Qsr;",
            ")",
            "Ljava/util/List<",
            "LX/1EgA;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-class v6, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/1Qsf;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v1, p2, LX/1Qsr;->LJ:Ljava/lang/String;

    iget-object v0, p2, LX/1Qsr;->LIZLLL:Ljava/lang/String;

    invoke-interface {v3, v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Qj(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1EgA;->BOC:LX/1EgA;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ()I
    .locals 1

    const/16 v0, 0x40

    return v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    invoke-static {p2}, LX/1Qt7;->LIZLLL(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;)Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ()V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;

    invoke-direct {v0, p4, p1, p5}, Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/api/MinisRawAdInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Qrp;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/1Qro;

    new-instance v1, LX/1QrZ;

    invoke-direct {v1}, LX/1QrZ;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1Qra;

    invoke-direct {v1}, LX/1Qra;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Landroid/content/Context;ILjava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    invoke-static {p4}, LX/1Qt7;->LIZLLL(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BrowserConfig;)Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;

    move-result-object v4

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v5, p5

    move-object v3, p3

    move v2, p2

    move-object/from16 v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LIZIZ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIIJIL()I
    .locals 1

    const/16 v0, 0x28

    return v0
.end method

.method public final LJJIJIL(Ljava/lang/String;LX/1Qsg;)LX/1Qss;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/1Qsg;",
            ">(",
            "Ljava/lang/String;",
            "TT;)",
            "LX/1Qss<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x1964a

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const v0, 0x32b0ec

    if-eq v2, v0, :cond_0

    const v0, 0x32ec17

    if-ne v2, v0, :cond_2

    const-string v0, "lynx"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/1Qs1;

    if-eqz v0, :cond_2

    check-cast p2, LX/1Qs1;

    if-eqz p2, :cond_2

    new-instance v2, LX/1Qrz;

    invoke-direct {v2, p2}, LX/1Qrz;-><init>(LX/1Qs1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCustomProcessor(), type = lynx, processor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_0
    const-string v0, "live"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/1Qov;

    if-eqz v0, :cond_2

    check-cast p2, LX/1Qov;

    if-eqz p2, :cond_2

    new-instance v2, LX/1Qot;

    invoke-direct {v2, p2}, LX/1Qot;-><init>(LX/1Qov;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCustomProcessor(), type = LIVE_TYPE, processor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_1
    const-string v0, "iab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/1Qrw;

    if-eqz v0, :cond_2

    check-cast p2, LX/1Qrw;

    if-eqz p2, :cond_2

    new-instance v2, LX/1Qru;

    invoke-direct {v2, p2}, LX/1Qru;-><init>(LX/1Qrw;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCustomProcessor(), type = IAB, processor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_2
    return-object v1
.end method

.method public final LJJIJL(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/05hS;->LLLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p3, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;

    if-nez v1, :cond_0

    return-object p2

    :cond_0
    const/16 v0, 0x57

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, p3, p2, v5, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdShoppingService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public final LJJIL()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

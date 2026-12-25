.class public final LX/1QzV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1QzV;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;LX/0GC6;LX/1QYZ;LX/1Qzc;LX/1Qzw;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;
    .locals 20

    move-object/from16 v7, p1

    const-string v5, "log_extra"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->C0()V

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    move-object/from16 v0, p3

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0GC6;->getAdContainerId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "spark_utils"

    invoke-static {v0, v2, v1}, LX/0CJd;->LJIIZILJ(LX/0GC6;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    move-result-object v13

    const/4 v3, 0x1

    if-eqz v13, :cond_10

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0GC6;->setPreWarm(Z)V

    :cond_0
    :goto_1
    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GC6;->isPlayableUrl()Z

    move-result v1

    if-ne v1, v3, :cond_1

    const-class v2, LX/04GK;

    new-instance v1, LX/13Wv;

    invoke-direct {v1}, LX/13Wv;-><init>()V

    invoke-virtual {v13, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/1Qzh;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/settings/AdLandPageMemLeakOptimizationModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/settings/AdLandPageMemLeakOptimizationModel;->enableFixContainerId:Z

    if-nez v1, :cond_d

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iput-object v2, v13, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_2
    :goto_2
    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOriginalWebUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_3
    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isServerRedirection()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v6, LX/04GK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZ()LX/13Wq;

    move-result-object v1

    invoke-virtual {v13, v6, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    if-eqz v0, :cond_f

    :cond_4
    invoke-virtual {v0}, LX/0GC6;->getUseNewStyle()Z

    move-result v8

    :goto_4
    if-eqz v7, :cond_6

    const-string v1, "http"

    invoke-static {v7, v1, v15}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "https"

    invoke-static {v7, v1, v15}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_c

    move-object v1, v7

    :goto_5
    invoke-static {v1}, LX/1QgQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v2

    const-class v1, LX/0AvH;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0AvH;

    if-eqz v1, :cond_5

    invoke-interface {v1, v6}, LX/0AvH;->Kz0(Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    invoke-virtual {v13, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILIIL(LX/0GC6;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->isPreviewMode()Z

    move-result v1

    if-ne v1, v3, :cond_b

    :cond_7
    :goto_6
    invoke-static {}, LX/1NLJ;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/1NN2;->LIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    :goto_7
    const-string v1, "enable_multi_tab"

    invoke-virtual {v13, v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/1NLJ;->LIZ()Z

    move-result v2

    const-string v1, "remove_wv_in_ua"

    invoke-virtual {v13, v1, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    const-string v1, "tt_hybrid_commerce"

    iput-object v1, v13, LX/0BIR;->bid:Ljava/lang/String;

    const-string v6, "container_bg_color"

    const-string v1, "FFFFFF"

    invoke-virtual {v13, v6, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_8

    const-string v2, "enable_scroll_web_view"

    const-string v1, "1"

    invoke-virtual {v13, v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0GC6;->getContainerBgColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v13, v6, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v6, LX/0Bah;

    invoke-direct {v6}, LX/0Bah;-><init>()V

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    const-class v14, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIJJI(LX/0GC6;)V

    goto :goto_6

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "aweme://webview?url="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_d
    if-eqz v0, :cond_e

    iget-object v1, v13, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0GC6;->setContainerId(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    const/4 v4, 0x0

    if-eqz v0, :cond_f

    goto/16 :goto_3

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_10
    new-instance v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;-><init>()V

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    const-class v14, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-eqz v1, :cond_13

    if-nez v7, :cond_12

    move-object v7, v2

    :cond_12
    :try_start_1
    invoke-interface {v1, v7}, Lcom/ss/android/ugc/aweme/spark/IThirdPartyUtilService;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_13

    goto :goto_9

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v2, v1

    :cond_14
    invoke-virtual {v6, v5, v2}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_9
    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->eaConfig:Ljava/lang/String;

    if-eqz v2, :cond_15

    const-string v1, "ea_config"

    invoke-virtual {v6, v1, v2}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v0}, LX/0GC6;->getInitialData()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v1, "initialData"

    invoke-virtual {v6, v1, v2}, LX/0Bah;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iput-object v6, v13, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LIZJ()I

    move-result v2

    const-string v1, "webview_progress_bar"

    invoke-virtual {v13, v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LIZJ()I

    move-result v1

    if-ne v1, v3, :cond_17

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0GC6;->isPreWarm()Z

    move-result v1

    if-ne v1, v3, :cond_46

    const-class v1, LX/14P6;

    invoke-virtual {v13, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/14P6;

    if-eqz v6, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILL(LX/0GC6;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v6, v15}, LX/14P6;->LIZJ(Z)V

    :cond_17
    :goto_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILLIIL()I

    move-result v7

    const-string v1, "hide_loading"

    invoke-virtual {v13, v7, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/0GC6;->isPreWarm()Z

    move-result v1

    if-ne v1, v3, :cond_44

    const-class v1, LX/1R8r;

    invoke-virtual {v13, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1R8r;

    if-eqz v6, :cond_18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILL(LX/0GC6;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v6, v15}, LX/1R8r;->LJIJJLI(Z)V

    :cond_18
    :goto_b
    if-nez v7, :cond_43

    sget-object v1, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewLoadNewConfig;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    iput-object v1, v13, LX/0BIR;->disableHideLoadingByJS:Ljava/lang/Integer;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILL(LX/0GC6;)Z

    move-result v11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LIZ(LX/0GC6;)Z

    move-result v10

    const-class v14, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v1, :cond_42

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LIZLLL(LX/0GC6;)Z

    move-result v1

    if-ne v1, v3, :cond_42

    const/4 v8, 0x1

    :goto_d
    move-object/from16 v12, p0

    if-nez v11, :cond_19

    if-nez v10, :cond_19

    if-nez v8, :cond_19

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/0GC6;->isPlayableUrl()Z

    move-result v1

    if-ne v1, v3, :cond_41

    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;->enable:Z

    const/4 v1, -0x1

    if-eqz v6, :cond_1a

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0GC6;->isPlayableUrl()Z

    move-result v6

    if-ne v6, v3, :cond_1a

    const-class v14, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/4 v15, 0x0

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v3, :cond_1a

    invoke-interface {v3, v12}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIJJ(Landroid/content/Context;)LX/0ejD;

    move-result-object v7

    if-eqz v7, :cond_1a

    const-class v3, LX/1Qbd;

    invoke-virtual {v13, v3, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v7}, LX/0ejD;->getView()Landroid/view/View;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v8, :cond_1b

    const-class v14, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/4 v15, 0x0

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v3, :cond_1b

    invoke-interface {v3, v12}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJII(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v6, Lkotlin/Pair;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eqz v11, :cond_1c

    const-class v14, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/4 v15, 0x0

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v3, :cond_1c

    invoke-interface {v3, v12, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIL(Landroid/content/Context;LX/0GC6;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v6, Lkotlin/Pair;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v10, :cond_1e

    new-instance v8, Lkotlin/Pair;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v6

    const-class v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v3, v12}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIIJ(Landroid/content/Context;)LX/1R7t;

    move-result-object v7

    if-eqz v0, :cond_1d

    invoke-virtual {v7, v0}, LX/1R7t;->LJFF(LX/0GC6;)V

    :cond_1d
    const-class v3, LX/1R81;

    invoke-virtual {v13, v3, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/1R7t;->getView()Landroid/view/View;

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v6, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;->enable:Z

    if-eqz v3, :cond_1f

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/0GC6;->isPlayableUrl()Z

    move-result v6

    const/4 v3, 0x1

    if-ne v6, v3, :cond_40

    :cond_1f
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3e

    const/4 v3, 0x0

    :cond_20
    const/4 v7, 0x0

    :cond_21
    :goto_f
    new-instance v1, LX/1Qzg;

    invoke-direct {v1, v7}, LX/1Qzg;-><init>(Landroid/view/View;)V

    invoke-virtual {v13, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIL(LX/0JSm;)V

    const/4 v1, 0x1

    :goto_10
    iput-boolean v1, v13, LX/0BIR;->enableAutoHideLoadingScript:Z

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v2, "is_ad"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0GC6;->getIsFromJsb()Z

    move-result v1

    :goto_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "ix_to_externalurl"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/0GC6;->isUseWebUrl()I

    move-result v1

    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_web_url"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeId()J

    move-result-wide v1

    :goto_13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "cid"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0GC6;->getPreloadWebType()I

    move-result v1

    :goto_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "preload_h5_type"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-static {v1}, LX/0Cgu;->LJIILL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v13, LX/0BIR;->autoHideLoadingEventExtraInfo:Ljava/util/HashMap;

    sget-object v1, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewLoadNewConfig;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v13, LX/0BIR;->fmpValueForAutoHideLoadingScript:Ljava/lang/Integer;

    const-class v2, LX/1Qzi;

    new-instance v1, LX/1Qzf;

    invoke-direct {v1}, LX/1Qzf;-><init>()V

    invoke-virtual {v13, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, Landroid/os/Bundle;

    move-object/from16 v2, p2

    invoke-virtual {v13, v1, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v0, :cond_22

    const-class v1, LX/0GC6;

    invoke-virtual {v13, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v5, LX/1R0s;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LIZLLL(LX/0GC6;)LX/1R1X;

    move-result-object v1

    invoke-virtual {v13, v5, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v2, p4

    if-eqz v2, :cond_23

    const-class v1, LX/1QYZ;

    invoke-virtual {v13, v1, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v14, p5

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0GC6;->getAdlpPopUpModel()LX/1Qtt;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/1Qo4;->isDirectOpenLandingPage()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_25

    if-eqz v14, :cond_24

    const-class v1, LX/1Qzc;

    invoke-virtual {v13, v1, v14}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_24
    if-eqz v0, :cond_33

    :cond_25
    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_26

    const-class v2, LX/1R5W;

    new-instance v5, LX/1R5W;

    invoke-virtual {v0}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAuthorId()Ljava/lang/String;

    move-result-object v9

    :goto_16
    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAnchorType()Ljava/lang/Integer;

    move-result-object v6

    :goto_17
    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getPageType()Ljava/lang/String;

    move-result-object v10

    :goto_18
    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAnchorPartner()Ljava/lang/Integer;

    move-result-object v7

    :goto_19
    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getOrganicLogExtra()Ljava/lang/String;

    move-result-object v11

    :goto_1a
    invoke-direct/range {v5 .. v11}, LX/1R5W;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v6, LX/1R5a;

    new-instance v5, LX/1R5a;

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getAnchorInfo()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getAttributionData()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AttributionData;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/AttributionData;->getPixelInfo()Ljava/lang/String;

    move-result-object v2

    :goto_1b
    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getPageType()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-direct {v5, v2, v1}, LX/1R5a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v5}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->getDataflowId()Ljava/lang/Integer;

    move-result-object v6

    :goto_1d
    invoke-virtual {v0}, LX/0GC6;->getNonAdWebModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;->isFromJsb()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v6, :cond_26

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v5

    iget-object v2, v13, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v2, v1}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    new-instance v2, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v2, v1}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v2, v13, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    :cond_26
    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_33

    invoke-virtual {v0}, LX/0GC6;->getHideTitleBar()Z

    move-result v1

    if-ne v1, v2, :cond_33

    :cond_27
    :goto_1e
    move-object/from16 v2, p6

    if-eqz v2, :cond_28

    const-class v1, LX/1Qzw;

    invoke-virtual {v13, v1, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_28
    instance-of v1, v13, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    if-nez v1, :cond_29

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v3, LX/1EeC;->PURE:LX/1EeC;

    :goto_1f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    sget-object v1, LX/1Ei9;->FRAGMENT:LX/1Ei9;

    invoke-interface {v2, v13, v1, v3}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->z0(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/1Ei9;LX/1EeC;)LX/1QYe;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    :cond_29
    new-instance v1, LX/1QzX;

    invoke-direct {v1, v13, v0, v13}, LX/1QzX;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/0GC6;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;)V

    invoke-virtual {v13, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    return-object v13

    :cond_2a
    sget-object v3, LX/1EeC;->DEFAULT:LX/1EeC;

    goto :goto_1f

    :cond_2b
    const/4 v6, 0x0

    goto :goto_1d

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_2f
    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_33
    if-eqz v14, :cond_27

    const-class v1, LX/1Qzc;

    invoke-virtual {v13, v1, v14}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0GC6;->getHideTitleBar()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_37

    :goto_20
    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_38

    :goto_21
    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0GC6;->getHideTitleBar()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_36

    :cond_34
    const/4 v15, 0x0

    :goto_22
    new-instance v11, LX/1R2T;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0GC6;->getHideTitleBar()Z

    move-result v16

    invoke-virtual {v0}, LX/0GC6;->getHideNavBar()Z

    move-result v3

    :goto_23
    move/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/1R2T;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/1Qzc;Ljava/util/List;ZZ)V

    const-class v1, LX/1DOx;

    invoke-virtual {v13, v1, v11}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1R0O;

    invoke-virtual {v13, v1, v11}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/1R0j;

    invoke-virtual {v13, v1, v11}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_35
    const/16 v16, 0x0

    goto :goto_23

    :cond_36
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_34

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->C0()V

    sget-object v1, LX/0CJd;->LIZ:LX/0CJd;

    invoke-static {v0}, LX/0CJd;->LJIJI(LX/0GC6;)Ljava/util/List;

    move-result-object v15

    goto :goto_22

    :cond_37
    const-class v2, LX/1Qxg;

    invoke-interface {v14}, LX/1Qzc;->LIZJ()LX/1Qx5;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v0, :cond_38

    goto :goto_20

    :cond_38
    const-class v2, LX/1Qzt;

    invoke-interface {v14}, LX/1Qzc;->LIZIZ()LX/1R23;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_21

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_3b
    const-wide/16 v1, 0x0

    goto/16 :goto_13

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v3, 0x1

    if-gt v6, v3, :cond_3f

    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    goto/16 :goto_f

    :cond_3f
    const/4 v3, 0x0

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_24

    :cond_40
    const-class v14, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    const/4 v15, 0x0

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    if-eqz v3, :cond_1f

    invoke-interface {v3, v12}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIJJLI(Landroid/content/Context;)LX/0ejF;

    move-result-object v7

    if-eqz v7, :cond_1f

    const-class v3, LX/1Qbd;

    invoke-virtual {v13, v3, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v7}, LX/0ejF;->getView()Landroid/view/View;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_41
    sget-object v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadFailUIExp$IABLoadFailUIConfig;->enable:Z

    if-nez v1, :cond_19

    const/4 v3, 0x0

    const/4 v1, 0x1

    goto/16 :goto_10

    :cond_42
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_c

    :cond_44
    new-instance v6, LX/1R8r;

    invoke-direct {v6}, LX/1R8r;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILL(LX/0GC6;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v6, v15}, LX/1R8r;->LJIJJLI(Z)V

    :cond_45
    invoke-virtual {v13, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLL(LX/0JPJ;)V

    const-class v1, LX/1R8r;

    invoke-virtual {v13, v1, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_46
    new-instance v6, LX/14P6;

    invoke-direct {v6}, LX/14P6;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUIUtils;->LJIILL(LX/0GC6;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v6, v15}, LX/14P6;->LIZJ(Z)V

    :cond_47
    invoke-virtual {v13, v6}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJL(LX/13IA;)V

    const-class v1, LX/14P6;

    invoke-virtual {v13, v1, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_a
.end method

.method public static LIZIZ(ZLandroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;LX/0GC6;LX/1QYZ;LX/1Qzc;LX/1Qzw;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;
    .locals 12

    move-object v7, p3

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object v6, p2

    move-object v5, p1

    invoke-static/range {v5 .. v11}, LX/1QzV;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;LX/0GC6;LX/1QYZ;LX/1Qzc;LX/1Qzw;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v5

    const-class v0, LX/0GC6;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GC6;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0AvH;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    :cond_0
    invoke-interface {v0, v4}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->C0()V

    sget-object v0, LX/0CJd;->LIZ:LX/0CJd;

    invoke-static {v2}, LX/0CJd;->LJIILLIIL(LX/0GC6;)Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    :goto_0
    iput-boolean p0, v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->LLLJ:Z

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18001001

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v5, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/bytedance/hybrid/spark/SparkContext;->disableSeclinkExplicit:Z

    if-nez v7, :cond_2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :cond_2
    sget-object v0, LX/0DNa;->LIZ:LX/0DNa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0DMU;->LIZJ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-string v1, "SparkContextContainerId"

    iget-object v0, v5, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->vZ()LX/0GC6;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08NB;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v1}, LX/0GC6;->isPlayableUrl()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, LX/1RIM;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RIM;

    if-nez v1, :cond_3

    new-instance v1, LX/1RIM;

    invoke-direct {v1, v2}, LX/1RIM;-><init>(I)V

    const-class v0, LX/1RIM;

    invoke-virtual {v5, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    iput-boolean v6, v1, LX/1RIM;->LJ:Z

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1EX3;->REUSE_FIRST_LOAD:LX/1EX3;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;->EZ(LX/1EX3;)V

    :cond_5
    return-object v3

    :cond_6
    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/web/service/impl/AdWebSparkFragment;-><init>()V

    goto :goto_0
.end method

.method public static LIZJ(LX/03GF;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "iab_enable_payment_request"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_0

    const-string v0, "PAYMENT_REQUEST"

    invoke-static {v0}, Landroidx/webkit/internal/WebViewFeatureInternal;->isSupported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/03GD;

    invoke-virtual {p0}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    sget-object v0, Landroidx/webkit/internal/WebViewFeatureInternal;->PAYMENT_REQUEST:LX/024r;

    invoke-virtual {v0}, LX/01bT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/015H;->LIZ(Landroid/webkit/WebSettings;)LX/017y;

    move-result-object v0

    invoke-virtual {v0}, LX/017y;->LIZ()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroidx/webkit/internal/WebViewFeatureInternal;->getUnsupportedOperationException()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

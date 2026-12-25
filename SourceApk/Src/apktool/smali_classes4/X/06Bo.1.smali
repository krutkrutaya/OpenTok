.class public final LX/06Bo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/06Bo;

.field public static LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:LX/1Ul1;


# instance fields
.field public volatile LIZ:LX/0C9w;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0C9w;Ljava/lang/String;Z)Z
    .locals 4

    invoke-interface {p0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->isTopReachOdm()Z

    move-result v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getTopReachSequence()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    invoke-static {p0, v3, v2, v1, v0}, LX/0CAO;->LIZ(Ljava/lang/Long;Ljava/lang/Long;ZILcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;)LX/13ae;

    move-result-object p0

    if-eqz p0, :cond_1

    iget v0, p0, LX/13ae;->LIZIZ:I

    invoke-static {v0}, LX/0CAQ;->LIZLLL(I)LX/13aX;

    move-result-object v3

    iget-wide v1, p0, LX/13ae;->LIZ:J

    new-instance v0, LX/13ac;

    invoke-direct {v0, p0}, LX/13ac;-><init>(LX/13ae;)V

    invoke-virtual {v3, v1, v2, v0}, LX/13aX;->LIZJ(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    :goto_0
    sget-object v1, LX/0CFF;->ALREADY_SHOWN:LX/0CFF;

    if-ne v0, v1, :cond_0

    const/16 v2, 0x23

    const-string/jumbo v1, "topreach creative already shown"

    invoke-static {v2, v1, p1, p2}, LX/06Bo;->LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v1, LX/0CFF;->ALLOW:LX/0CFF;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0CFF;->ALLOW:LX/0CFF;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 30

    const v0, 0x21a76

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v14

    new-instance v7, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    const/4 v8, 0x1

    new-array v0, v8, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v2, p1

    aput-object v2, v0, v1

    invoke-direct {v7, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "start preload TopView Aweme ="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-static {v2}, LX/05hS;->LLJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "past data, cancel download"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    sget-object v0, LX/0MH7;->PAST_DATA:LX/0MH7;

    invoke-static {v2, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    if-eqz v14, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/04sU;->LIZIZ:LX/04sU;

    invoke-virtual {v4, v2}, LX/04sU;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-virtual {v4, v2}, LX/04sU;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/ShakeModel;->geckoChannel:Ljava/util/List;

    invoke-virtual {v4, v3, v0}, LX/04sU;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/util/List;)V

    :cond_2
    sget-object v4, LX/0BLd;->LIZIZ:LX/0BLd;

    invoke-virtual {v4, v2}, LX/0BLd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    invoke-virtual {v4, v2}, LX/0BLd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdFeInteractionModel;->geckoChannel:Ljava/util/List;

    invoke-virtual {v4, v3, v0}, LX/0BLd;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/util/List;)V

    :cond_3
    invoke-static {v2}, LX/05hS;->LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "awemeSplashInfo is null\uff0ccancel download"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    sget-object v0, LX/0MH7;->SPLASH_INFO_NULL:LX/0MH7;

    invoke-static {v2, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    if-eqz v14, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getPreloadType()I

    move-result v4

    sget-object v3, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v3}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "no network, cancel download"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    sget-object v0, LX/0MH7;->NO_NETWORK:LX/0MH7;

    invoke-static {v2, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    if-eqz v14, :cond_6

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3}, LX/065W;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_9

    if-ne v4, v8, :cond_9

    const-string v0, "not wifi, cancel download"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    sget-object v0, LX/0MH7;->WIFI_ONLY:LX/0MH7;

    invoke-static {v2, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    if-eqz v14, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LIZ()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v5

    if-nez v5, :cond_b

    sget-object v0, LX/0MH7;->DOWNLOAD_SERVICE_NULL:LX/0MH7;

    invoke-static {v2, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    if-eqz v14, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void

    :cond_b
    invoke-static {v2}, LX/05hS;->LLIIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/06Bo;->LJ:LX/1Ul1;

    if-nez v0, :cond_c

    new-instance v0, LX/1Ul1;

    invoke-direct {v0}, LX/1Ul1;-><init>()V

    sput-object v0, LX/06Bo;->LJ:LX/1Ul1;

    :cond_c
    sget-object p0, LX/06Bo;->LJ:LX/1Ul1;

    sget-object v0, LX/06Bo;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    move-result-object v25

    if-eqz v25, :cond_16

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, LX/0Ed3;->MULTI_CONTENT:LX/0Ed3;

    invoke-virtual {v3}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v6, :cond_17

    new-instance v8, LX/07k3;

    invoke-direct {v8}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v8, LX/07k3;->element:J

    new-instance v11, LX/1Uky;

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 p1, v25

    invoke-direct/range {v26 .. v31}, LX/1Uky;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;LX/07k3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Ul1;Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;)V

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    const/4 v10, 0x0

    invoke-virtual {v6, v4, v3, v10}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->parseDataToStructure(Lcom/google/gson/Gson;Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getPlayerAccessKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x0

    :goto_1
    xor-int/lit8 v8, v3, 0x1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getFileHash()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v8, v1}, LX/064M;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0zeT;->LIZIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;

    iget-boolean v8, v8, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;->enable:Z

    if-eqz v8, :cond_f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getUrlList()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v17

    if-eqz v16, :cond_d

    if-eqz v17, :cond_d

    new-instance v15, LX/1Uk2;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getFileHash()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-wide v8, v8, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    :goto_2
    const-string v24, "ad_splash_video_preload"

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-wide/from16 v22, v8

    invoke-direct/range {v15 .. v24}, LX/1Uk2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;JLjava/lang/String;)V

    const-class v16, Lcom/ss/android/ugc/aweme/IAnoleService;

    const/16 v20, 0xe

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/IAnoleService;

    if-eqz v9, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v1, LX/1Ukz;

    move-object/from16 v21, p0

    move-object/from16 v22, v0

    move-object/from16 v26, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v27, v2

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v27}, LX/1Ukz;-><init>(LX/1Ul1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v9, v15, v8, v1}, Lcom/ss/android/ugc/aweme/IAnoleService;->LJ(LX/1Uk2;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1UkA;)V

    :cond_d
    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_f
    new-instance v8, LX/02xh;

    invoke-direct {v8, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v1, LX/0MH7;->VIDEO_EXISTS:LX/0MH7;

    invoke-static {v2, v1}, LX/1Ul1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getUrlList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_14

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v12, v0}, LX/0OCm;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;->isDownloading(I)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/04KG;->LJJIFFI()Z

    move-result v8

    const/4 v1, 0x1

    if-ne v8, v1, :cond_12

    :cond_11
    :goto_4
    invoke-interface {v5, v12}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v8

    iput-object v9, v8, LX/1Ujd;->LJIIIIZZ:Ljava/util/List;

    iput-object v0, v8, LX/1Ujd;->LJ:Ljava/lang/String;

    iput-object v3, v8, LX/1Ujd;->LIZJ:Ljava/lang/String;

    iput-object v11, v8, LX/1Ujd;->LJIIJJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getFileHash()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/1Ujd;->LJIIIZ:Ljava/lang/String;

    const-string v1, "ad_splash_video_preload"

    iput-object v1, v8, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/1Ujd;->LJFF:Z

    sget-object v1, LX/0r5C;->VIDEO:LX/0r5C;

    invoke-virtual {v8, v1}, LX/1Ujd;->LIZJ(LX/0r5C;)I

    goto :goto_3

    :cond_12
    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/04KG;->LJIILIIL()V

    goto :goto_4

    :cond_13
    sget-object v1, LX/0MH7;->VIDEO_URL_FIRST_NULL:LX/0MH7;

    invoke-static {v2, v1}, LX/1Ul1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    goto/16 :goto_3

    :cond_14
    sget-object v1, LX/0MH7;->VIDEO_URL_LIST_NULL:LX/0MH7;

    invoke-static {v2, v1}, LX/1Ul1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0MH7;->PREVIEW_SERVIE_NULL:LX/0MH7;

    invoke-static {v2, v0}, LX/1Ul1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    :cond_17
    if-eqz v14, :cond_18

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_18
    return-void

    :cond_19
    invoke-static {v2}, LX/05hS;->LLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/05hS;->LJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;->getVid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0KSj;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v4

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-direct {v3, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>([Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v1}, LX/06Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Z)Z

    :cond_1a
    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    if-eqz v0, :cond_1b

    move-object/from16 v3, p0

    invoke-interface {v0, v3, v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJIJJLI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v4

    if-nez v4, :cond_1d

    const-string v0, "cancel download reason: video_null"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    sget-object v0, LX/0MH7;->VIDEO_NULL:LX/0MH7;

    invoke-static {v2, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    if-eqz v14, :cond_1c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1c
    return-void

    :cond_1d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v3

    invoke-static {v2}, LX/05hS;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v3, v7, v1}, LX/06Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Z)Z

    move-result v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr3DFallback()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v4

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    aput-object v4, v0, v8

    invoke-direct {v3, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>([Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v8}, LX/06Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Z)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Download 3D video, 3D result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " 2D fallback result is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tag_topview_preload"

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1e

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1e
    return-void

    :cond_1f
    invoke-static {v2, v3, v7, v1}, LX/06Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Z)Z

    if-eqz v14, :cond_20

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_20
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Z)Z
    .locals 17

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    move-result-object v16

    new-instance v12, LX/0GHO;

    move/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v11, p1

    move-object/from16 v15, p0

    move-object/from16 p0, v11

    invoke-direct/range {v12 .. v17}, LX/0GHO;-><init>(ZLcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    const/4 v10, 0x0

    if-nez v11, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "cancel download reason: video_url_model_null"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    sget-object v0, LX/0MH7;->VIDEO_URL_MODEL_NULL:LX/0MH7;

    invoke-static {v15, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    return v10

    :cond_0
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v9}, LX/064M;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/06Bo;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "videoPath has download, path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "cancel download reason: video has download, do not download again"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    sget-object v0, LX/0MH7;->VIDEO_EXISTS:LX/0MH7;

    invoke-static {v15, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    return v10

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "videoPath no download, path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "cancel download reason: video_url_list_null"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    sget-object v0, LX/0MH7;->VIDEO_URL_LIST_NULL:LX/0MH7;

    invoke-static {v15, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    return v10

    :cond_2
    invoke-static {v1, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "cancel download reason: video_url_first_null"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    sget-object v0, LX/0MH7;->VIDEO_URL_FIRST_NULL:LX/0MH7;

    invoke-static {v15, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    return v10

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/06Bo;->LIZLLL:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0OCm;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJIILIIL()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "error_reason"

    const-string v0, "downloader_not_init"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "topview_error"

    invoke-static {v0, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LIZ()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v0, LX/0MH7;->DOWNLOAD_SERVICE_NULL:LX/0MH7;

    invoke-static {v15, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    return v10

    :cond_5
    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;->isDownloading(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0MH7;->IS_DOWNLOADING:LX/0MH7;

    invoke-static {v15, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "cancel download reason: video is downloading, not start download"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    return v10

    :cond_6
    invoke-interface {v5, v1}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->getDownloadInfo(I)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v3

    :goto_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_9

    sget-object v1, LX/05z0;->LJJIJL:LX/05vu;

    :goto_2
    new-instance v0, LX/1EPa;

    invoke-direct {v0, v3, v4, v2}, LX/1EPa;-><init>(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;)V

    invoke-virtual {v14, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/05hS;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v13, :cond_8

    sget-object v0, LX/0Ed3;->VIDEO_3D_FOREGROUND:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v3, v1, v0, v15}, LX/1Uk7;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    invoke-interface/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;->isEnabled()V

    invoke-interface {v5, v7}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v1

    iput-object v6, v1, LX/1Ujd;->LJIIIIZZ:Ljava/util/List;

    sget-object v0, LX/06Bo;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Ujd;->LJ:Ljava/lang/String;

    iput-object v2, v1, LX/1Ujd;->LJIIIZ:Ljava/lang/String;

    iput-object v8, v1, LX/1Ujd;->LIZJ:Ljava/lang/String;

    iput-object v12, v1, LX/1Ujd;->LJIIJJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    const-string v0, "ad_splash_video_preload"

    iput-object v0, v1, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    iput-boolean v9, v1, LX/1Ujd;->LJFF:Z

    sget-object v0, LX/0r5C;->VIDEO:LX/0r5C;

    invoke-virtual {v1, v0}, LX/1Ujd;->LIZJ(LX/0r5C;)I

    return v9

    :cond_9
    sget-object v1, LX/05z0;->LIZIZ:LX/05vu;

    goto :goto_2

    :cond_a
    const/16 v3, 0x64

    goto :goto_1
.end method

.method public static LIZLLL()LX/06Bo;
    .locals 3

    sget-object v0, LX/06Bo;->LIZIZ:LX/06Bo;

    if-nez v0, :cond_1

    const-class v2, LX/06Bo;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/06Bo;->LIZIZ:LX/06Bo;

    if-nez v0, :cond_0

    invoke-static {}, LX/064M;->LJ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/06Bo;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    sget-object v0, LX/06Bo;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    new-instance v0, LX/06Bo;

    invoke-direct {v0}, LX/06Bo;-><init>()V

    sput-object v0, LX/06Bo;->LIZIZ:LX/06Bo;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/06Bo;->LIZIZ:LX/06Bo;

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)LX/0C9w;
    .locals 4

    sget-object v3, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "aweme_number"

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;->LJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    const-string/jumbo v0, "topview_aweme"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;->LJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C9w;

    return-object v0
.end method

.method public static LJI(LX/0C9w;)Landroid/util/Pair;
    .locals 9

    const-string v4, ""

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_14

    invoke-interface {p0}, LX/0C9w;->P0()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0C9w;->getAwemeType()I

    move-result v1

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_9

    invoke-interface {p0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "raw ad is null"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "anoleModel is null"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Ed3;->MULTI_CONTENT:LX/0Ed3;

    invoke-virtual {v0}, LX/0Ed3;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    const-string v1, "multiContentComponent is null"

    if-nez v3, :cond_2

    new-instance v2, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->parseDataToStructure(Lcom/google/gson/Gson;Ljava/lang/Class;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;

    if-nez v0, :cond_3

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "contentModel is null"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentModel;->getContentList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getVid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getFileHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getPlayerAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0, v6}, LX/064M;->LJII(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "videoPath is null"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    new-instance v2, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "singleVideo is null"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "videoItemList is null"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    new-instance v2, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "components is null"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_9
    invoke-interface {p0}, LX/0C9w;->P0()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->logoSpotlightInfo:Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;

    if-eqz v0, :cond_14

    invoke-interface {p0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getAdStyleActionModel()Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStyleActionModel;->logoSpotlightInfo:Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;

    invoke-interface {p0}, LX/0C9w;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-nez v0, :cond_b

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "logoSpotlightInfo is null"

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v2

    sget-object v0, LX/1EKr;->LOAD_FAIL:LX/1EKr;

    invoke-static {v2, v0}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    :cond_a
    return-object v1

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightInfo;->getSpotlightVideoModel()Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;->getVid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v8}, LX/0KSj;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v7

    const-string/jumbo v2, "spotlight videoUrlModel is null or empty"

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v1, :cond_c

    new-instance v1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "spotlight origin video data is null"

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0, v5}, LX/064M;->LJII(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    invoke-static {v2, v1, v6, v5}, LX/064M;->LJII(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;->isLogoTakeoverUnion()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;->getVid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0KSj;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Landroid/util/Pair;

    const-string v0, "logo takeover union video disabled and origin videoPath is null"

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;->getVid()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, LX/0KSj;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v1, Landroid/util/Pair;

    const-string v0, "both spotlight and origin videoPath is null"

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/commercialize/model/LogoSpotlightVideoModel;->getVid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0KSj;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "spotlightVideoModel is null"

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-interface {p0}, LX/0C9w;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {p0}, LX/06Bo;->LJIIJ(LX/0C9w;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "video is null"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    :goto_1
    invoke-static {v2, v1, v6, v5}, LX/064M;->LJII(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    sget-object v0, LX/1EKr;->LOAD_FAIL:LX/1EKr;

    invoke-static {v1, v0}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "video is not downloaded to local"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_16
    const/4 v6, 0x0

    goto :goto_1

    :cond_17
    new-instance v1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_18
    invoke-static {p0}, LX/06Bo;->LJIIJ(LX/0C9w;)V

    new-instance v2, Landroid/util/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v0, "videoUrlModel is null or empty"

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LJII()Z
    .locals 3

    sget-object v0, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;->LIZJ:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    const-string v0, "awesome_splash_filter_enable"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public static LJIIJ(LX/0C9w;)V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    invoke-direct {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>()V

    sget-object v1, LX/05z0;->LJIIJJI:LX/05vu;

    invoke-static {p0}, LX/05hS;->LJIJJLI(LX/0C9w;)Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0C9w;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0C9w;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->is3DVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0C9w;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr3DFallback()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v1, LX/05z0;->LJJIJIIJIL:LX/05vu;

    invoke-static {p0}, LX/05hS;->LJIJJLI(LX/0C9w;)Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_0
    return-void
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-direct {v3, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/05z0;->LJ:LX/05vu;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0GIs;

    invoke-direct {v0, p1}, LX/0GIs;-><init>(LX/0MH7;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/05hS;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr3DFallback()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v2, LX/05z0;->LJJIJIL:LX/05vu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    new-instance v0, LX/1UuC;

    invoke-direct {v0, p1}, LX/1UuC;-><init>(LX/0MH7;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V
    .locals 3

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    invoke-direct {v2}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>()V

    sget-object v1, LX/05z0;->LJIIL:LX/05vu;

    new-instance v0, LX/1EPU;

    invoke-direct {v0, p1}, LX/1EPU;-><init>(LX/1EKr;)V

    invoke-virtual {v2, v1, p0, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIILIIL(LX/0C9w;ZZ)V
    .locals 4

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    invoke-direct {v3}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;-><init>()V

    sget-object v2, LX/05z0;->LJIILIIL:LX/05vu;

    invoke-static {p0}, LX/05hS;->LJIJJLI(LX/0C9w;)Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    new-instance v0, LX/0Cdt;

    invoke-direct {v0, p0, p1, p2}, LX/0Cdt;-><init>(LX/0C9w;ZZ)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIILJJIL(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0688;->LIZJ()LX/05Q8;

    move-result-object v0

    sget-boolean v4, LX/064M;->LIZLLL:Z

    const/4 v5, 0x1

    move-object v3, p2

    move-object v2, p1

    move v1, p0

    move p0, v5

    invoke-virtual/range {v0 .. v6}, LX/05Q8;->LJFF(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    :goto_0
    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getTopViewTestOrderType()I

    move-result v0

    if-ne v0, p0, :cond_1

    sget-object v0, LX/1EvE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0By8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0Cj4;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :try_start_0
    new-instance v0, LX/1GBG;

    invoke-direct {v0, p0, p1}, LX/1GBG;-><init>(LX/06Bo;Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Cj6;

    invoke-direct {v0, p0, p1}, LX/0Cj6;-><init>(LX/06Bo;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1GBH;

    invoke-direct {v0, p0, p1}, LX/1GBH;-><init>(LX/06Bo;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_2
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1GBI;

    invoke-direct {v0, p0}, LX/1GBI;-><init>(LX/06Bo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final LJIIIIZZ(LX/1EKr;)V
    .locals 3

    iget-object v2, p0, LX/06Bo;->LIZ:LX/0C9w;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/06Bo;->LIZ:LX/0C9w;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Bo;->LIZ:LX/0C9w;

    invoke-interface {v0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    iget-object v0, p0, LX/06Bo;->LIZ:LX/0C9w;

    invoke-static {v0, v1, v1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0Yj4;

    invoke-direct {v0, p2}, LX/0Yj4;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJII()V

    invoke-static {}, LX/06Bo;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0MH7;->LOW_DEVICE:LX/0MH7;

    invoke-static {v1, v0}, LX/06Bo;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/1Qyt;

    invoke-direct {v0, p0, p2, p1}, LX/1Qyt;-><init>(LX/06Bo;Ljava/util/List;Landroid/content/Context;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

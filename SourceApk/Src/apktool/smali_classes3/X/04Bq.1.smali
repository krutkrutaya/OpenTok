.class public final LX/04Bq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Bo;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/04Bq;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0AzJ;Z)Z
    .locals 11

    iget-object v0, p0, LX/0AzJ;->LLLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v1, p0, LX/0AzJ;->LLJL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/0AzJ;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "topview_pick_ad_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    const-string v1, "ad_topview"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJII()V

    const-string/jumbo v5, "topview_show_failed"

    const-string/jumbo v4, "show_failed_reason"

    invoke-static {}, LX/06Bo;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: filter by low device"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v0, "ad_topview"

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->removeTag(Ljava/lang/String;)V

    :cond_3
    return v6

    :cond_4
    invoke-static {v3}, LX/06Bo;->LJFF(Ljava/lang/String;)LX/0C9w;

    move-result-object v2

    const-string v8, "2"

    if-nez v2, :cond_5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v5, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: aweme null"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v2, v3, v6}, LX/06Bo;->LIZ(LX/0C9w;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/05hS;->LJJJIL(LX/0C9w;)Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getEndTime()I

    move-result v0

    :goto_2
    int-to-long v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v9, v0

    cmp-long v0, v4, v9

    if-gez v0, :cond_7

    sget-object v4, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TopView not show reason: aweme past data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    sget-object v0, LX/1EKr;->EXPIRED:LX/1EKr;

    invoke-static {v1, v0}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    const-string v0, "5"

    invoke-static {v2, v0, v6}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0, v2}, LX/04KG;->LJIJI(LX/0C9w;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v4, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TopView not show reason: aweme not vaild"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-static {v2}, LX/06Bo;->LJIIJ(LX/0C9w;)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    goto/16 :goto_0

    :cond_8
    sget-boolean v0, LX/03xP;->LIZ:Z

    if-eqz v0, :cond_9

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: open from push"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    sget-object v0, LX/1EKr;->NOT_RIGHT_SCENE:LX/1EKr;

    invoke-static {v1, v0}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    invoke-static {v2, v8, v6}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_9
    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-nez v0, :cond_a

    invoke-static {v2}, LX/05hS;->LLJILJIL(LX/0C9w;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: disable hot start"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    sget-object v0, LX/1EKr;->DISABLE_HOT_START:LX/1EKr;

    invoke-static {v1, v0}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    const-string v0, "7"

    invoke-static {v2, v0, v6}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_a
    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-eqz v0, :cond_b

    sget-boolean v0, LX/064M;->LJ:Z

    if-nez v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;->isEnabled()V

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: not from launcher"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    sget-object v0, LX/1EKr;->NOT_RIGHT_SCENE:LX/1EKr;

    invoke-static {v1, v0}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    invoke-static {v2, v8, v6}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    sget-boolean v0, LX/064M;->LJIIIIZZ:Z

    if-nez v0, :cond_c

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: main activity not on feed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    sget-object v0, LX/1EKr;->NOT_RIGHT_SCENE:LX/1EKr;

    invoke-static {v1, v0}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    invoke-static {v2, v8, v6}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_c
    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-nez v0, :cond_d

    invoke-static {}, LX/04K3;->LIZ()LX/04KG;

    move-result-object v0

    invoke-interface {v0}, LX/04KG;->LJJIIZI()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: main activity not on top"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    sget-object v0, LX/1EKr;->NOT_RIGHT_SCENE:LX/1EKr;

    invoke-static {v1, v0}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    invoke-static {v2, v8, v6}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/05hS;->LJJJIL(LX/0C9w;)Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: aweme splash info null"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-static {v2}, LX/06Bo;->LJIIJ(LX/0C9w;)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isInvalidAd()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: aweme data invalid"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    sget-object v0, LX/1EKr;->INVALID_AWEME:LX/1EKr;

    invoke-static {v1, v0}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    const-string v0, "4"

    invoke-static {v2, v0, v6}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v2}, LX/06Bo;->LJI(LX/0C9w;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: data not available"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->getHotShowType()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_11

    sget-boolean v0, LX/064M;->LJIIIZ:Z

    if-eqz v0, :cond_11

    invoke-interface {v2}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    sget-object v0, LX/1EKr;->NOT_RIGHT_SCENE:LX/1EKr;

    invoke-static {v1, v0}, LX/06Bo;->LJIIL(Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;LX/1EKr;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView not show reason: not right scene because comment/share/dislike panel is showing"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    invoke-static {v2, v6, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    invoke-static {v2, v8, v6}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_11
    if-eqz p1, :cond_13

    const-class v8, LX/0CT5;

    monitor-enter v8

    :try_start_1
    invoke-interface {v2}, LX/0C9w;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-static {v1, v5}, LX/0CT5;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)LX/0Cbq;

    move-result-object v0

    goto :goto_4

    :cond_12
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_1c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    :cond_13
    :goto_5
    invoke-static {v2, v4, p1}, LX/06Bo;->LJIILIIL(LX/0C9w;ZZ)V

    invoke-virtual {v7, v3}, LX/06Bo;->LJ(Ljava/lang/String;)V

    if-eqz p1, :cond_17

    sput-object v3, LX/064M;->LJIIJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v5, "removeCacheData: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/04wj;->LIZ(Z)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Uzd;

    iget-object v0, v6, LX/0Uzd;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remove "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bsDataList is empty after remove"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_15
    const-string/jumbo v0, "top_view_brand_safety_cache_sp"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-string/jumbo v1, "top_view_brand_safety_show_info"

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", save "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_16
    :goto_6
    sput-object v3, LX/064M;->LJFF:Ljava/lang/String;

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/03Wg;

    invoke-direct {v3}, LX/03Wg;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJIJ()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/SplashBgInflate;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v3}, LX/03Wg;->LIZIZ()V

    invoke-static {v2}, LX/05hS;->LJIJJLI(LX/0C9w;)Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getSplashInfo()Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSplashInfo;->isDisableHotStartShow()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/064M;->LJI:Ljava/lang/Long;

    :cond_17
    const/4 v3, 0x0

    invoke-static {v2, v3, v4}, LX/0Cdj;->LIZIZ(LX/0C9w;Ljava/lang/String;Z)V

    sget-object v1, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    const-string v0, "TopView data ready"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    const/4 v6, 0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0AzJ;->LLJLIL:Ljava/lang/String;

    sput-object v0, LX/064M;->LJII:Ljava/lang/String;

    const-string v1, "ad_topview"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-static {}, LX/06Bo;->LIZLLL()LX/06Bo;

    move-result-object v0

    iget-object v0, v0, LX/06Bo;->LIZ:LX/0C9w;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0C9w;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/topview/TopViewAwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_18
    invoke-interface {v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJJI()LX/05kN;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/05kN;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uzd;

    invoke-virtual {v0}, LX/0Uzd;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_7

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shownAweme is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bsDataList.isNullOrEmpty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_6

    :cond_1c
    :try_start_2
    invoke-static {}, LX/0CT5;->LIZ()V

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, LX/0Cbq;

    invoke-direct {v0, v5, v1, v2}, LX/0Cbq;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/0C9w;)V

    sput-object v0, LX/0CT5;->LIZ:LX/0Cbq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1d
    monitor-exit v8

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

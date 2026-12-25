.class public final LX/08Dg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/AppsFlyerConversionListener;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;Landroid/content/Context;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iput-object p2, p0, LX/08Dg;->LIZ:Landroid/content/Context;

    iput-wide p3, p0, LX/08Dg;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppOpenAttribution(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "attribution_data"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "app_open_attribution"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_0
.end method

.method public final onAttributionFailure(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "attribution_fail_message"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "af_attribution_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onConversionDataFail(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/080L;->LIZ:LX/080L;

    const-string/jumbo v0, "request_failed"

    invoke-static {v0}, LX/080L;->LIZLLL(Ljava/lang/String;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "conversion_fail_message"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "af_conversion_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onConversionDataSuccess(Ljava/util/Map;)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v30, "af_sub5"

    const-string/jumbo v29, "retargeting_conversion_type"

    const-string/jumbo v28, "ugdp_id"

    const-string/jumbo v27, "tt_target"

    const-string v26, "match_type"

    const-string v25, "1"

    const-string/jumbo v24, "tt_ug_share_gp_flag"

    const-string v10, "campaign"

    const-string v9, "af_dp"

    const-string v8, "media_source"

    :try_start_0
    move-object/from16 v6, p1

    sput-object v6, LX/0DQ1;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/04TI;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const-string v40, ""

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v13, v40

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_2
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    goto :goto_3

    :cond_1
    move-object/from16 v23, v40

    goto :goto_2

    :cond_2
    move-object/from16 v22, v40
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :goto_3
    :try_start_2
    move-object/from16 v7, p0

    const-string v0, "af_status"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "idfa"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "idfv"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "advertising_id"

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    move-object/from16 v14, v40

    :cond_3
    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJIJIL:LX/1PqP;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LIZ(LX/1PqP;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "Non-organic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v0, LX/02xO;->LJII:J

    sub-long v19, v4, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/02xO;->LIZIZ:J

    sub-long/2addr v2, v0

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJIL:J

    sub-long v17, v4, v0

    sget-wide v0, LX/04TI;->LJIIIIZZ:J

    sub-long/2addr v4, v0

    const-string v16, "af_conversion_success"

    new-instance v12, LX/063X;

    invoke-direct {v12}, LX/063X;-><init>()V

    const-string v0, "conversion_data"

    invoke-virtual {v11}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v11, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v12, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v15, "cost_time_from_boot_v1"

    move-wide/from16 v0, v19

    invoke-virtual {v12, v0, v1, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "cost_time_from_boot_v2"

    invoke-virtual {v12, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "cost_time_from_init"

    move-wide/from16 v0, v17

    invoke-virtual {v12, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "cost_time_from_start"

    invoke-virtual {v12, v4, v5, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {v12, v8, v13, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v23

    invoke-virtual {v12, v10, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, v22

    invoke-virtual {v12, v9, v0, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v12, v0, v1, v11}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v12, LX/063X;->LIZ:Ljava/util/Map;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/07ad;->LIZ:LX/07ad;

    move-object/from16 v0, v21

    invoke-virtual {v1, v14, v0}, LX/07ad;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v13}, LX/0C4c;->LIZIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/touchpoint/api/interfaces/IConfigService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/interfaces/IConfigService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/interfaces/IConfigService;->LJ()V

    goto :goto_5

    :cond_5
    const-string v4, "af_conversion_organic"

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string/jumbo v2, "region"

    sget-object v0, LX/04TI;->LIZ:LX/04TI;

    invoke-static {}, LX/04TI;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v2, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/gson/l; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    :cond_6
    :goto_5
    :try_start_3
    const-string v0, "appsflyer_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "is_appsflyer_first_launch"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJIJIL:LX/1PqP;

    iget-object v0, v0, LX/1PqP;->LIZJ:LX/1Q3R;

    iget-object v0, v0, LX/1Q3R;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIJLIJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, v9, v3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LLD(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const-string/jumbo v0, "utm_source"

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LLD(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v37
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_7
    move-object/from16 v3, v40

    :goto_6
    :try_start_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIJJ()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    sget-object v0, LX/0OPa;->LIZ:LX/0OPa;

    :try_start_6
    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJIJIL:LX/1PqP;

    iget-object v0, v0, LX/1PqP;->LIZ:LX/0PDg;

    iget v0, v0, LX/0PDg;->LJIIL:I

    invoke-static {v0, v6}, LX/0OPa;->LJII(ILjava/util/Map;)V

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_7
    move-object/from16 v0, v27

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v27

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    :goto_8
    move-object/from16 v0, v24

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v24

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJ:LX/0PUc;

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/08Dg;->LIZ:Landroid/content/Context;

    sget-object v11, LX/030C;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJIJIL:LX/1PqP;

    move-object v10, v1

    move-object v12, v0

    move-object v13, v13

    move-object/from16 v14, v23

    invoke-static/range {v10 .. v15}, LX/0PUc;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/1PqP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_a
    move-object/from16 v34, v40

    goto :goto_8

    :cond_b
    move-object/from16 v15, v40

    goto :goto_7

    :goto_9
    move-object v1, v2

    const/16 v38, 0x0

    const/4 v4, 0x1

    goto :goto_b

    :cond_c
    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJJIL:Ljava/lang/String;

    goto :goto_a

    :cond_d
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v34 .. v34}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJJIL:Ljava/lang/String;

    :goto_a
    const/4 v4, 0x0

    const/16 v38, 0x1

    goto :goto_b

    :cond_e
    const/16 v38, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, v34

    goto :goto_b

    :cond_f
    const/16 v38, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, v22

    :goto_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v33, v22

    move-object/from16 v35, v3

    move-object/from16 v36, v0

    move/from16 v39, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    invoke-interface/range {v31 .. v39}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, LX/080L;->LIZ:LX/080L;

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJIJIL:LX/1PqP;

    iget-object v0, v0, LX/1PqP;->LIZLLL:LX/1Q3O;

    iget-object v3, v0, LX/1Q3O;->LIZ:Ljava/util/Map;

    move-object/from16 v0, v22

    invoke-static {v0, v2, v3, v4}, LX/080L;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v2, LX/07eK;

    invoke-direct {v2, v1}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v13}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-virtual {v2, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ug_af_success"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v1

    :cond_10
    move-object/from16 v0, v29

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v29

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_c
    const-string/jumbo v0, "re-attribution"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v42

    sget-object v4, LX/0858;->LIZ:LX/0858;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "af"

    if-nez v42, :cond_12

    goto :goto_d

    :cond_11
    move-object/from16 v2, v40

    goto :goto_c

    :goto_d
    const/4 v0, 0x1

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v2, v3, v0}, LX/0858;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v38, :cond_14

    :cond_13
    const-string v2, "deep_link_value"

    move-object/from16 v0, v25

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v38, :cond_14

    const-string/jumbo v2, "use_deep_link_value"

    move-object/from16 v0, v25

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v0, "inc_activity_start"

    invoke-static {v0, v1, v3}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_15
    :try_start_8
    sget-object v0, LX/080L;->LIZ:LX/080L;

    sget-object v0, LX/080P;->RECV_EMPTY:LX/080P;

    sput-object v0, LX/080L;->LJI:LX/080P;

    goto :goto_10

    :catch_2
    :goto_f
    sget-object v0, LX/080L;->LIZ:LX/080L;

    sget-object v0, LX/080P;->RECV_LINK:LX/080P;

    sput-object v0, LX/080L;->LJI:LX/080P;

    sget-object v2, LX/0BxZ;->AF_LINK:LX/0BxZ;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, LX/080L;->LJIIIZ(Landroid/net/Uri;LX/0BxZ;)V

    :goto_10
    sget-object v0, LX/080L;->LIZ:LX/080L;

    const-string/jumbo v0, "request_success"

    invoke-static {v0}, LX/080L;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    goto :goto_11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-object/from16 v3, v40

    :goto_11
    :try_start_a
    iget-object v0, v7, LX/08Dg;->LIZJ:Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/legoImp/task/InitAppsFlyer;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;->getInsertAwemeInfoAsync(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    move-object/from16 v0, v30

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object/from16 v0, v30

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40

    :cond_17
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    new-instance v0, LX/1Dq8;

    invoke-direct {v0, v7, v1, v13}, LX/1Dq8;-><init>(LX/08Dg;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v37, v2

    move-object/from16 v38, v13

    move-object/from16 v39, v23

    move-object/from16 v41, v0

    invoke-interface/range {v37 .. v42}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJJLIIIJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Dq8;Z)V

    sget-object v0, LX/04Jr;->LLJJIJI:LX/04Jr;

    invoke-virtual {v0, v6}, LX/04Jr;->LJFF(Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LJIIL()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :cond_18
    return-void
.end method

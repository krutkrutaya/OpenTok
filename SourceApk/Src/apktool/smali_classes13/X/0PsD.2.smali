.class public final LX/0PsD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04P7;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/net/NetworkInitTask;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0PsD;->LIZ:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    iput-object p2, p0, LX/0PsD;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(ZLX/05CB;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_success"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "process_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p2, :cond_0

    move-object v1, p0

    :goto_0
    const-string v0, "TTNetInitStatus"

    invoke-static {v0, p1, p0, v1}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/05CB;)V
    .locals 1

    sget-object v0, LX/06GG;->LIZ:LX/06GG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06GG;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/05CB;)V
    .locals 21

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_network_init_ttnet_duration"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_boot_to_init_ttnet_end"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_init_ttnet_end_to_network"

    invoke-virtual {v1, v0, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v3, "feed_network_init_sec_duration"

    invoke-virtual {v0, v3, v2}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0PsD;->LIZ:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "sec_init_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v9, LX/0Oik;

    invoke-direct {v9}, LX/0Oik;-><init>()V

    invoke-static {v14}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_2

    move-object/from16 v12, p1

    iget-object v6, v12, LX/05CB;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    iget-object v5, v12, LX/05CB;->LJI:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    invoke-virtual {v9}, LX/0Oik;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    iget v1, v12, LX/05CB;->LJ:I

    const/16 v19, 0x1

    new-instance v0, LX/0Oiw;

    invoke-direct {v0, v9}, LX/0Oiw;-><init>(LX/0Oik;)V

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    move-object/from16 v17, v6

    move/from16 v16, v1

    invoke-interface/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/secapi/ISecApi;->initSec(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLX/07uL;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v10

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v0, v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8, v7, v0}, LX/07jC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/04aA;->LIZ:Lcom/ss/android/ttf/tasks/network/DeferredEcomSecurityInterceptor;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomSecApi;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v2

    move v7, v2

    move v8, v2

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomSecApi;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomSecApi;->LIZIZ(Landroid/content/Context;)V

    :cond_3
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0PsD;->LIZ:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0830;->LIZIZ:LX/0830;

    invoke-virtual {v0}, LX/0830;->init()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/InterceptorHolder;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/InterceptorProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/InterceptorProvider;->LIZIZ()V

    const/4 v1, 0x1

    sput v1, LX/045K;->LIZIZ:I

    invoke-static {}, LX/045K;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v2, v1}, LX/045K;->LIZ(IZ)V

    if-eqz v1, :cond_5

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/OrbuInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/OrbuInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_5
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/OrbuBinderHookInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/OrbuBinderHookInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "feed_network_init_to_init_ttnet"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    sget-object v0, LX/04Wv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PsD;->LIZ:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04QN;->LIZ:LX/04QN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04QN;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    sget-object v0, LX/04UH;->BIZ_STARTUP:LX/04UH;

    invoke-virtual {v1, v0, v2}, LX/04WB;->LIZLLL(LX/04UH;Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)V

    invoke-virtual {v1, v0}, LX/04WB;->LIZ(LX/04UH;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;->delayDisableTimeMs:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0QL2;->LL:LX/0QL2;

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0PsD;->LIZ:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-instance v0, LX/0PsE;

    invoke-direct {v0}, LX/0PsE;-><init>()V

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04aA;->LIZ:Lcom/ss/android/ttf/tasks/network/DeferredEcomSecurityInterceptor;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04aA;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lcom/tiktok/ttf/network/zstd/ZstdDownToTTNetInitTask;

    invoke-direct {v0}, Lcom/tiktok/ttf/network/zstd/ZstdDownToTTNetInitTask;-><init>()V

    invoke-static {}, LX/07tU;->LIZIZ()V

    return-void

    :cond_0
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/03Wg;

    invoke-direct {v1}, LX/03Wg;-><init>()V

    new-instance v0, Lcom/tiktok/ttf/network/zstd/ZstdDownToTTNetInitTask;

    invoke-direct {v0}, Lcom/tiktok/ttf/network/zstd/ZstdDownToTTNetInitTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    return-void
.end method

.method public final LJ(LX/05CB;)V
    .locals 4

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/0PsD;->LJFF(ZLX/05CB;Ljava/lang/Throwable;)V

    sget-object v0, LX/06j1;->LIZIZ:LX/06j1;

    invoke-virtual {v0}, LX/06j1;->init()V

    iget-object v0, p0, LX/0PsD;->LIZ:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v1

    invoke-static {}, LX/03Bd;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06hX;->LJIILLIIL(Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/InterceptorHolder;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/InterceptorProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/interceptor/InterceptorProvider;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Vw;

    sget-object v0, LX/083p;->LIZJ:LX/083p;

    invoke-virtual {v0, v1}, LX/083p;->LIZIZ(LX/06Vw;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06h6;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05CB;->LJIIIIZZ:LX/06m0;

    sput-object v0, LX/03y2;->LIZIZ:LX/06ll;

    sget-object v0, LX/06m8;->LIZ:LX/06m8;

    sput-object v0, LX/05WM;->LJLL:LX/06m5;

    :cond_1
    iget-object v1, p0, LX/0PsD;->LIZIZ:Landroid/content/Context;

    const-string v0, "pns_slardar_route_opt_enable_ttnet"

    invoke-static {v1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/crash/Npth;->setUseLocalDomain(Z)V

    const-string v0, "https://mon.tiktokv.com"

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->setDomainName(Ljava/lang/String;)V

    new-instance v0, LX/083Q;

    invoke-direct {v0}, LX/083Q;-><init>()V

    sput-object v0, LX/03he;->LIZ:LX/083N;

    :cond_2
    iget-object v0, p0, LX/0PsD;->LIZ:Lcom/ss/android/ugc/aweme/net/NetworkInitTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Oj0;

    invoke-direct {v0}, LX/0Oj0;-><init>()V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/05CB;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0PsD;->LJFF(ZLX/05CB;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJII(LX/05CB;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/1QTb;->LIZ:LX/1QTb;

    iget-object v0, p0, LX/0PsD;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1QTb;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;)V

    :cond_0
    invoke-static {}, LX/05Dv;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/util/IFeedCacheLoaderService;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Cy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06Li;->LIZIZ()LX/06Li;

    move-result-object v2

    invoke-static {}, LX/05Dv;->LIZ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06Li;->LIZ(J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJIJ:J

    :cond_1
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_network_init_to_init_ttnet"

    invoke-virtual {v1, v0, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_network_init_ttnet_duration"

    invoke-virtual {v1, v0, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "feed_boot_to_init_ttnet"

    invoke-virtual {v1, v0, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

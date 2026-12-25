.class public final LX/04k7;
.super LX/04k5;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:[Ljava/lang/String;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/04k5;-><init>()V

    const-string/jumbo v0, "snssdk1233"

    iput-object v0, p0, LX/04k7;->LIZIZ:Ljava/lang/String;

    const-string v1, "aweme"

    const-string/jumbo v0, "sslocal"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04k7;->LIZJ:[Ljava/lang/String;

    new-instance v0, LX/04kA;

    invoke-direct {v0}, LX/04kA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04k7;->LIZLLL:LX/02zH;

    new-instance v0, LX/04kD;

    invoke-direct {v0}, LX/04kD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/04k7;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/router/monitor/RouterMonitorListener;
    .locals 1

    iget-object v0, p0, LX/04k7;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/monitor/RouterMonitorListener;

    return-object v0
.end method

.method public final LIZIZ()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04k7;->LIZJ:[Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/router/IRouterInjectInitializer;
    .locals 1

    iget-object v0, p0, LX/04k7;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/router/IRouterInjectInitializer;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04k7;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()V
    .locals 7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    sget v0, LX/04kK;->LIZ:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    sget-object v1, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    new-instance v0, LX/04kT;

    invoke-direct {v0, v2}, LX/04kT;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->initConfig(Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "router_ev_track_pref_opt"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0Upu;->LL:LX/0Upu;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LX/04kY;

    invoke-direct {v1}, LX/04kY;-><init>()V

    sget-object v0, LX/03ke;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    sget-object v0, LX/03ke;->LJI:LX/03ke;

    if-nez v0, :cond_3

    const-class v1, LX/03ke;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/03ke;->LJI:LX/03ke;

    if-nez v0, :cond_2

    new-instance v0, LX/03ke;

    invoke-direct {v0, v2}, LX/03ke;-><init>(Landroid/app/Application;)V

    sput-object v0, LX/03ke;->LJI:LX/03ke;

    :cond_2
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/router/RouterOpen;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/router/RouterOpen;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/03ke;->LJ:LX/04g6;

    invoke-static {}, Lcom/bytedance/router/RouteManager;->getInstance()Lcom/bytedance/router/RouteManager;

    move-result-object v1

    new-instance v0, LX/04kj;

    invoke-direct {v0}, LX/04kj;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/router/RouteManager;->setRouteIntentInterceptor(Lcom/bytedance/router/listener/IRouteIntentInterceptor;)V

    const-class v1, Lcom/ss/android/ugc/aweme/offline/nxroute/INxRouteService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/nxroute/INxRouteService;

    if-eqz v1, :cond_4

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/nxroute/INxRouteService;->LIZ()V

    :cond_4
    const-class v1, Lcom/bytedance/appuse/AppUseBootstrap;

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/appuse/AppUseBootstrap;

    if-eqz v1, :cond_5

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/appuse/AppUseBootstrap;->install(Landroid/content/Context;)V

    :cond_5
    return-void
.end method

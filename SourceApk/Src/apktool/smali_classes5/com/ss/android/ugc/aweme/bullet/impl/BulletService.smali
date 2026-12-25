.class public final Lcom/ss/android/ugc/aweme/bullet/impl/BulletService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spark/bullet/IBulletService;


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

.method public static LJII()V
    .locals 6

    const-string/jumbo v2, "resso-tt-lynx_full_song"

    const-string v1, "gecko_hybrid_prefetch_config"

    const-string v0, "fe_tiktok_ecommerce_affiliate_prefetch"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ciR;

    invoke-direct {v0, v1}, LX/0ciR;-><init>(Ljava/util/Collection;)V

    new-instance v5, LX/1PvR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/1Pv4;

    invoke-direct {v3}, LX/1Pv4;-><init>()V

    const/16 v0, 0x20

    iput v0, v3, LX/1Pv1;->LJII:I

    new-instance v2, LX/1Pq0;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "bullet_prefetch_store"

    invoke-direct {v2, v1, v0}, LX/1Pq0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v3, LX/1Pv1;->LIZ:LX/1PvJ;

    new-instance v0, LX/0ciT;

    invoke-direct {v0, v4}, LX/0ciT;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/1Pv1;->LIZLLL:LX/0ciV;

    new-instance v0, LX/1Puz;

    invoke-direct {v0}, LX/1Puz;-><init>()V

    iput-object v0, v3, LX/1Pv1;->LJFF:LX/1PvO;

    new-instance v0, LX/1Puw;

    invoke-direct {v0}, LX/1Puw;-><init>()V

    iput-object v0, v3, LX/1Pv1;->LJ:LX/1Puy;

    new-instance v0, LX/1QAi;

    invoke-direct {v0}, LX/1QAi;-><init>()V

    iput-object v0, v3, LX/1Pv1;->LIZJ:LX/0BzT;

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v3, LX/1Pv1;->LIZIZ:Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, LX/1Pv1;->LIZ()LX/1PvI;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1PvR;-><init>(LX/1PvI;)V

    invoke-static {}, LX/1QKL;->LIZIZ()LX/1QKI;

    move-result-object v1

    const-class v0, LX/1PvU;

    invoke-interface {v1, v0, v5}, LX/1QKI;->LIZIZ(Ljava/lang/Class;LX/1PvR;)LX/1QKI;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/ss/android/ugc/aweme/bullet/impl/BulletService;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxEnv;->setCheckPropsSetter(Z)V

    invoke-static {}, LX/0DPo;->LIZ()V

    sget-object v0, LX/0CAB;->LIZ:LX/0CAB;

    invoke-virtual {v0}, LX/0CAB;->LIZ()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->lazyInitIfNeeded()V

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->forceDisableQuickJsCache()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/bullet/impl/BulletService;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/bullet/impl/BulletService;->LJII()V

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/1QKL;->LIZIZ()LX/1QKI;

    move-result-object v1

    const-class v0, LX/1OBG;

    invoke-interface {v1, v0}, LX/1QKI;->LIZ(Ljava/lang/Class;)LX/0FVB;

    move-result-object v0

    check-cast v0, LX/1OBG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OBG;->close()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    const-string/jumbo v2, "use_spark"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/1bgl;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "dataflowId"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0kFX;->LIZ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    invoke-static {v1}, LX/0kFX;->LIZ(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJ(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LX/086C;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/087M;->LIZ:LX/087M;

    sput-object v0, LX/086s;->LIZ:LX/087K;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/bullet/impl/BulletService;->LJII()V

    return-void
.end method

.method public final LJI()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/app/launch/TaskServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskApi;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/ss/android/ugc/aweme/bullet/impl/BulletService;->LIZLLL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

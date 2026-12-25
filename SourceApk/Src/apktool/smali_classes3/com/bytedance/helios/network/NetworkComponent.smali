.class public final Lcom/bytedance/helios/network/NetworkComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

.field public static final TEST_ENV_CHANNELS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TTP_REGIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final hostRuntime:LX/05RO;

.field public static final pumbaaObserveBridge:LX/05RT;

.field public static final runtimeRegistry:LX/05RS;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/helios/network/NetworkComponent;

    invoke-direct {v0}, Lcom/bytedance/helios/network/NetworkComponent;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->INSTANCE:Lcom/bytedance/helios/network/NetworkComponent;

    const-string/jumbo v0, "snpqa_permission_test"

    const-string/jumbo v1, "tools_autotest"

    const-string v2, "local_test"

    const-string v3, "autotest"

    const-string v4, "monkey"

    const-string/jumbo v5, "qtp"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->TEST_ENV_CHANNELS:Ljava/util/Set;

    const-string/jumbo v0, "us"

    const-string v1, "as"

    const-string v2, "gu"

    const-string v3, "mp"

    const-string/jumbo v4, "pr"

    const-string/jumbo v5, "vi"

    const-string/jumbo v6, "um"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->TTP_REGIONS:Ljava/util/Set;

    new-instance v0, LX/05RO;

    invoke-direct {v0}, LX/05RO;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    new-instance v0, LX/05RS;

    invoke-direct {v0}, LX/05RS;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->runtimeRegistry:LX/05RS;

    new-instance v0, LX/05RT;

    invoke-direct {v0}, LX/05RT;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bindCommonProxy(Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;)V
    .locals 3

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iput-object p1, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    sget-object v2, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->eventMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    iget-object v1, p1, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->exceptionMonitor:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    :goto_0
    iput-object v0, v2, LX/05RT;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    iput-object v1, v2, LX/05RT;->LIZIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    invoke-direct {p0}, Lcom/bytedance/helios/network/NetworkComponent;->refreshSceneFlags()V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method private final refreshSceneFlags()V
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v1, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_kids_mode"

    invoke-virtual {p0, v0}, Lcom/bytedance/helios/network/NetworkComponent;->sceneFlag(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/helios/network/NetworkComponent;->updateKidsModeEnabled(Z)V

    const-string v0, "is_regression_test"

    invoke-virtual {p0, v0}, Lcom/bytedance/helios/network/NetworkComponent;->sceneFlag(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/helios/network/NetworkComponent;->updateRegressionTestEnv(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bytedance/helios/network/NetworkComponent;->updateKidsModeEnabled(Z)V

    invoke-virtual {p0, v0}, Lcom/bytedance/helios/network/NetworkComponent;->updateRegressionTestEnv(Z)V

    return-void
.end method


# virtual methods
.method public final afterRegisterTTNetInterceptor(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doAfterRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final appInfo()Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZLLL:Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;

    return-object v0
.end method

.method public final beforeRegisterTTNetInterceptor(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->doBeforeRegisterTTNetInterceptor:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final currentRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->currentRegionGetter:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final deviceIdOrNull()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->deviceIdGetter:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final eventMonitorOrNull()Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->getEventMonitor()Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    move-result-object v0

    return-object v0
.end method

.method public final exceptionMonitor()Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    iget-object v0, v0, LX/05RT;->LIZIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    return-object v0
.end method

.method public final getEventMonitor()Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    iget-object v0, v0, LX/05RT;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    return-object v0
.end method

.method public final init(Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;Lkotlin/jvm/functions/Function0;Lcom/bytedance/helios/network/runtime/host/model/NetworkInitCallback;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;",
            "Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/network/api/config/NetworkConfig;",
            ">;",
            "Lcom/bytedance/helios/network/runtime/host/model/NetworkInitCallback;",
            "Z)V"
        }
    .end annotation

    invoke-static {}, LX/04jb;->LIZ()I

    move-result v1

    move v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/helios/network/NetworkComponent;->initForMode$network_release(ILcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;Lkotlin/jvm/functions/Function0;Lcom/bytedance/helios/network/runtime/host/model/NetworkInitCallback;Z)V

    return-void
.end method

.method public final initForMode$network_release(ILcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;Lkotlin/jvm/functions/Function0;Lcom/bytedance/helios/network/runtime/host/model/NetworkInitCallback;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;",
            "Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/network/api/config/NetworkConfig;",
            ">;",
            "Lcom/bytedance/helios/network/runtime/host/model/NetworkInitCallback;",
            "Z)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lcom/bytedance/helios/network/runtime/host/model/NetworkInitCallback;->onInitialized()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/bytedance/helios/network/NetworkComponent;->updateAppInfo(Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;)V

    invoke-virtual {p0, p4}, Lcom/bytedance/helios/network/NetworkComponent;->updateSettingsGetter(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p3}, Lcom/bytedance/helios/network/NetworkComponent;->updateCommonProxy(Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;)V

    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->refreshSettings()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/helios/network/NetworkComponent;->updateNetworkConfig(Lcom/bytedance/helios/network/api/config/NetworkConfig;)V

    invoke-static {}, LX/03PV;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/03PV;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/08AC;

    invoke-direct {v0}, LX/08AC;-><init>()V

    sput-object v0, LX/079J;->LIZ:LX/0804;

    :cond_3
    invoke-static {}, LX/02xc;->LIZ()V

    iget-object v3, p2, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->application:Landroid/app/Application;

    const-class v2, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LIZIZ()V

    sget-object v1, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJIJIIJIL:LX/06Tx;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/06YS;->MULTI_PROCESS:LX/06YS;

    invoke-static {v3, v1, v0}, LX/06YT;->LIZJ(Landroid/app/Application;Ljava/util/concurrent/Executor;LX/06YS;)V

    sget-object v0, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->isOfflineEnv()Z

    move-result v0

    sput-boolean v0, LX/05Dc;->LIZIZ:Z

    new-instance v2, LX/08Ab;

    invoke-direct {v2}, LX/08Ab;-><init>()V

    sget-object v1, LX/05Dc;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p5, :cond_5

    invoke-interface {p5}, Lcom/bytedance/helios/network/runtime/host/model/NetworkInitCallback;->onInitialized()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final initTimeMillis()J
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-wide v0, v0, LX/05RO;->LJ:J

    return-wide v0
.end method

.method public final installIdOrNull()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->installIdGetter:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final interceptorCheckSampleRate()D
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->interceptorCheckSample:D

    return-wide v0

    :cond_0
    const-wide v0, 0x3fb999999999999aL    # 0.1

    return-wide v0
.end method

.method public final isKidsModeEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-boolean v0, v0, LX/05RO;->LJFF:Z

    return v0
.end method

.method public final isNetworkEnabled()Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;->enabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isOfflineEnv()Z
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->appInfo()Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v3

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->channel:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->TEST_ENV_CHANNELS:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->isRegressionTestEnv()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final isRegressionTestEnv()Z
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-boolean v0, v0, LX/05RO;->LJI:Z

    return v0
.end method

.method public final monitorThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    iget-object v0, v0, LX/05RT;->LIZIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;->monitorThrowable(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    return-object v0
.end method

.method public final notifySpark(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->notifySpark:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onNativeRequestIntercepted(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->nativeRequestInterceptor:LX/038Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onPostInvokeIntercepted(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 9

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->postInvokeInterceptor:LX/0399;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v8}, LX/0399;->Us(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onPreInvokeIntercepted(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)V
    .locals 8

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->preInvokeInterceptor:LX/038b;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v7}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final recordFrequency(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshSettings()Lcom/bytedance/helios/network/api/config/NetworkConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v1, LX/05RO;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/config/NetworkConfig;

    :goto_0
    iput-object v0, v1, LX/05RO;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final regionSource()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->regionSourceGetter:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final reportException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_1

    move-object v3, p1

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tag"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-nez p2, :cond_0

    const-string p2, "null"

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "message"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, p3, v0}, LX/06KH;->LJI(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v3, p2

    goto :goto_0
.end method

.method public final sandboxState()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sandboxStateGetter:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final sceneFlag(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->sceneStatusGetter:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final selectService(I)Lcom/bytedance/helios/network/api/service/INetworkApiService;
    .locals 2

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->runtimeRegistry:LX/05RS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/network/api/service/INetworkApiService;

    return-object v0

    :sswitch_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZ:Landroid/util/LruCache;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/helios/network/api/service/IOkHttpService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ:Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ:Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;->LIZJ:Lcom/bytedance/helios/network/okhttp/impl/OkHttpServiceImpl;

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
    check-cast v0, Lcom/bytedance/helios/network/api/service/INetworkApiService;

    return-object v0

    :sswitch_2
    invoke-static {}, LX/05RS;->LIZ()Lcom/bytedance/helios/network/api/service/IUrlConnectionService;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x61a80 -> :sswitch_2
        0x61a81 -> :sswitch_2
        0x61ae5 -> :sswitch_1
        0x61ae6 -> :sswitch_1
        0x61ae7 -> :sswitch_1
        0x61b4b -> :sswitch_0
        0x61b4c -> :sswitch_0
        0x61b4d -> :sswitch_0
    .end sparse-switch
.end method

.method public final settingsGetterProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/network/api/config/NetworkConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final sparkEvent(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->getSparkEvent:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final startTracking$network_release(Ljava/lang/String;Ljava/lang/String;)LX/0Jwd;
    .locals 3

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LIZIZ(Ljava/lang/String;)LX/08Xn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/08RT;->LJIIIZ()V

    new-instance v1, LX/0Jwd;

    invoke-virtual {v2, p2}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0Jwd;-><init>(LX/08Xn;LX/08RT;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "network_component_start_tracking_error"

    invoke-static {v0, v1}, LX/0H01;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final stopTracking$network_release(LX/0Jwd;)V
    .locals 3

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/0Jwd;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, LX/06jO;

    if-eqz v0, :cond_0

    check-cast v2, LX/06jO;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06jO;->stop()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Jwd;->LIZ:Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, LX/08Xn;

    if-eqz v0, :cond_2

    check-cast v1, LX/08Xn;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/08Xn;->LJIILJJIL()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final switchEventHandler(LX/06mr;Z)V
    .locals 1

    invoke-static {}, LX/04jb;->LIZ()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/helios/network/NetworkComponent;->switchEventHandlerForMode$network_release(ILX/06mr;Z)V

    return-void
.end method

.method public final switchEventHandlerForMode$network_release(ILX/06mr;Z)V
    .locals 6

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->runtimeRegistry:LX/05RS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/08B4;->LIZ:LX/08B4;

    monitor-enter v4

    :try_start_0
    invoke-interface {p2}, LX/06mr;->LIZ()V

    sget-object v3, LX/08B4;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2}, LX/06mr;->LIZ()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_4

    new-instance v0, LX/0Q5C;

    invoke-direct {v0}, LX/0Q5C;-><init>()V

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_4
    invoke-interface {p2}, LX/06mr;->LIZ()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string/jumbo v1, "switch event handler failed"

    const-string v0, "ensure_not_reach_here"

    invoke-static {v1, v0, v2}, LX/06KH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final ttpRegionsOrNull()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->networkConfigOrNull()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->TTP_REGIONS:Ljava/util/Set;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final updateAppInfo(Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iput-object p1, v0, LX/05RO;->LIZLLL:Lcom/bytedance/helios/network/runtime/host/model/NetworkAppInfo;

    return-void
.end method

.method public final updateCommonProxy(Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/helios/network/NetworkComponent;->bindCommonProxy(Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;)V

    return-void
.end method

.method public final updateEventMonitor(Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    iput-object p1, v0, LX/05RT;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkEventMonitor;

    return-void
.end method

.method public final updateExceptionMonitor(Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->pumbaaObserveBridge:LX/05RT;

    iput-object p1, v0, LX/05RT;->LIZIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkExceptionMonitor;

    return-void
.end method

.method public final updateKidsModeEnabled(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iput-boolean p1, v0, LX/05RO;->LJFF:Z

    return-void
.end method

.method public final updateNetworkConfig(Lcom/bytedance/helios/network/api/config/NetworkConfig;)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iput-object p1, v0, LX/05RO;->LIZJ:Lcom/bytedance/helios/network/api/config/NetworkConfig;

    return-void
.end method

.method public final updateRegressionTestEnv(Z)V
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iput-boolean p1, v0, LX/05RO;->LJI:Z

    return-void
.end method

.method public final updateSettings()V
    .locals 1

    invoke-static {}, LX/04jb;->LIZ()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/helios/network/NetworkComponent;->updateSettingsForMode$network_release(I)V

    return-void
.end method

.method public final updateSettingsForMode$network_release(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/helios/network/NetworkComponent;->refreshSettings()Lcom/bytedance/helios/network/api/config/NetworkConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/helios/network/NetworkComponent;->updateNetworkConfig(Lcom/bytedance/helios/network/api/config/NetworkConfig;)V

    return-void
.end method

.method public final updateSettingsGetter(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/helios/network/api/config/NetworkConfig;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iput-object p1, v0, LX/05RO;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final urlConnectionServiceOrNull()Lcom/bytedance/helios/network/api/service/IUrlConnectionService;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->runtimeRegistry:LX/05RS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05RS;->LIZ()Lcom/bytedance/helios/network/api/service/IUrlConnectionService;

    move-result-object v0

    return-object v0
.end method

.method public final userRegion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/network/NetworkComponent;->hostRuntime:LX/05RO;

    iget-object v0, v0, LX/05RO;->LIZ:Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/helios/network/runtime/host/model/NetworkHostProxy;->userRegionGetter:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

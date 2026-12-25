.class public final Lcom/bytedance/pns/engine/RuleEngineService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06he;


# static fields
.field public static final INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

.field public static config:Lcom/bytedance/pns/engine/ConfigProvider;

.field public static volatile contractChainClaimed:Z

.field public static volatile contractChainTookOver:Z

.field public static volatile contractHostContext:Landroid/content/Context;

.field public static enableNameList:Z

.field public static enableValidate:Z

.field public static extraConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static reporter:Lcom/bytedance/pns/engine/Reporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/RuleEngineService;-><init>()V

    sput-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final activate(Lcom/bytedance/pns/engine/ConfigProvider;)Lcom/bytedance/pns/engine/InitStatistics;
    .locals 24

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    const/4 v15, 0x0

    move-object/from16 v13, p0

    if-nez v13, :cond_0

    return-object v15

    :cond_0
    sget-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->contractChainClaimed:Z

    if-eqz v0, :cond_1

    const-string v0, "legacy activate refused: contract chain already took over"

    invoke-static {v0, v15}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "provider"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_decision_legacy_activate_refused"

    invoke-static {v0, v15, v1, v15}, LX/070N;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v15

    :cond_1
    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->enableLog()Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->setEnable(Z)V

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->enableActivate()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "activate disable"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v15

    :cond_2
    sget-object v1, LX/073g;->LIZ:LX/073g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/073g;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v1, :cond_3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, LX/073g;->LIZIZ:Landroid/os/HandlerThread;

    invoke-static {v1}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v2, LX/073g;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_3
    sget-object v12, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-virtual {v12, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->loadSo(Z)V

    sget-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v0, "so has not load success"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v15

    :cond_4
    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->isActivated()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "service has been activated"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v15

    :cond_5
    sput-object v13, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->reportSampleRate()D

    move-result-wide v1

    invoke-static {v1, v2}, LX/074h;->LIZ(D)Z

    move-result v9

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Lcom/bytedance/pns/engine/internal/OfflineHelper;->INSTANCE:Lcom/bytedance/pns/engine/internal/OfflineHelper;

    invoke-virtual {v1, v2}, Lcom/bytedance/pns/engine/internal/OfflineHelper;->init(Landroid/content/Context;)V

    :cond_6
    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->enableValidateAbility()Z

    move-result v1

    sput-boolean v1, Lcom/bytedance/pns/engine/RuleEngineService;->enableValidate:Z

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->enableNameListAbility()Z

    move-result v1

    sput-boolean v1, Lcom/bytedance/pns/engine/RuleEngineService;->enableNameList:Z

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyConfig()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->getConstPoolConfig()Lcom/bytedance/pns/engine/ConstPoolConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/pns/engine/ConstPoolConfig;->getBaseConfigs()Ljava/util/List;

    move-result-object v15

    :cond_7
    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyAllowList()Ljava/util/List;

    move-result-object v16

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyBlockList()Ljava/util/List;

    move-result-object v17

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->capacity()J

    move-result-wide v19

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->tc()I

    move-result v21

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->enableCallbackWithoutStrategy()Z

    move-result v22

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->getBuiltinConfig()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v13}, Lcom/bytedance/pns/engine/ConfigProvider;->getBuiltinStrategyConfig()Ljava/util/List;

    move-result-object p0

    move-object v1, v12

    move/from16 v18, v0

    invoke-direct/range {v12 .. v24}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeActivate(Lcom/bytedance/pns/engine/ConfigProvider;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJIZLjava/lang/String;Ljava/util/List;)Lcom/bytedance/pns/engine/InitStatistics;

    move-result-object v7

    const/16 v8, 0x3e8

    if-eqz v9, :cond_8

    if-eqz v7, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v10

    int-to-long v2, v8

    div-long/2addr v4, v2

    invoke-virtual {v7, v4, v5}, Lcom/bytedance/pns/engine/InitStatistics;->setTotalCost(J)V

    :cond_8
    if-eqz v0, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "activate cost time "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v10

    int-to-long v2, v8

    div-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u03bcs"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    :cond_9
    if-eqz v9, :cond_a

    const-string v0, "pns_decision_init_stats"

    invoke-direct {v1, v0, v7}, Lcom/bytedance/pns/engine/RuleEngineService;->report(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V

    :cond_a
    return-object v7

    :cond_b
    const-string/jumbo v0, "strategy config is null"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v15
.end method

.method public static final destroy()V
    .locals 2

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "so has not load success"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeDestroy()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "destroy error"

    invoke-static {v0, v1}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final emit(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V
    .locals 3

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->reporter:Lcom/bytedance/pns/engine/Reporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/pns/engine/Reporter;->report(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/bytedance/pns/engine/Params;->getCategory()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {p2}, Lcom/bytedance/pns/engine/Params;->getMetrics()Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {p2}, Lcom/bytedance/pns/engine/Params;->getExtras()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/06KH;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final getConfigProvider()Lcom/bytedance/pns/engine/RealConfigProvider;
    .locals 2

    sget-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qGV;

    invoke-direct {v0, v1}, LX/0qGV;-><init>(Lcom/bytedance/pns/engine/ConfigProvider;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final getConstPoolVersion()J
    .locals 4

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-wide/16 v2, -0x1

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeGetConstPoolVersion()J

    move-result-wide v2

    return-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "getConstPoolVersion error"

    invoke-static {v0, v1}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v2
.end method

.method public static final getStrategyVersion()I
    .locals 3

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeGetStrategyVersion()I

    move-result v2

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "getStrategyVersion error"

    invoke-static {v0, v1}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static final isActivated()Z
    .locals 3

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "so has not load success"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return v2

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeIsActivated()Z

    move-result v2

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "isActivated error"

    invoke-static {v0, v1}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static final isInNameList(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 8

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->enableLog()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    :goto_0
    invoke-static {p0, p1, v1}, Lcom/bytedance/pns/engine/RuleEngineService;->isInNameList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->enableLog()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "name list "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " query cost time "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u03bcs"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static final isInNameList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 3

    sget-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->enableNameList:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeIsInNameList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "isInNameList error"

    invoke-static {v0, v1}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v2
.end method

.method public static synthetic lambda$semisugar$registerReporter$lambda$22$0(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/pns/engine/RuleEngineService;->registerReporter$lambda$22(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$report$lambda$21$0(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V
    .locals 1

    const-string v0, "RuleEngineService@cd5a.report$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->report$lambda$21(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$validateInternal$lambda$11$0(Ljava/util/Set;ZLcom/bytedance/pns/engine/AsyncCallback;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/pns/engine/ExecuteResult;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/bytedance/pns/engine/RuleEngineService;->validateInternal$lambda$11(Ljava/util/Set;ZLcom/bytedance/pns/engine/AsyncCallback;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/pns/engine/ExecuteResult;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$validateInternal$lambda$9$0(LX/07rH;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/pns/engine/RuleEngineService;->validateInternal$lambda$9(LX/07rH;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final loadConstPoolExtra(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/bytedance/pns/engine/RuleEngineService;->extraConfigs:Ljava/util/List;

    :try_start_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0, p0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeLoadConstPoolExtra(Ljava/util/List;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v0, "loadConstPoolExtra error"

    invoke-static {v0, p0}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final logcatExecuteResult(Lcom/bytedance/pns/engine/ExecuteResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pns/engine/StrategyResult;

    invoke-virtual {v2}, Lcom/bytedance/pns/engine/StrategyResult;->getActions()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "triggerId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " triggerBiz "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " strategy "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/pns/engine/StrategyResult;->getStrategyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result hit\'s actions "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/pns/engine/StrategyResult;->getActionNames()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final native nativeActivate(Lcom/bytedance/pns/engine/ConfigProvider;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJIZLjava/lang/String;Ljava/util/List;)Lcom/bytedance/pns/engine/InitStatistics;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pns/engine/ConfigProvider;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJIZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/pns/engine/InitStatistics;"
        }
    .end annotation
.end method

.method private final native nativeBloomFilterContains(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private final native nativeBloomFilterInsert(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native nativeBloomFilterVersion(Ljava/lang/String;)J
.end method

.method private final native nativeDestroy()V
.end method

.method private final native nativeGetConstPoolVersion()J
.end method

.method private final native nativeGetStrategyVersion()I
.end method

.method private final native nativeInitBloomFilters(Ljava/lang/String;)I
.end method

.method private final native nativeIsActivated()Z
.end method

.method private final native nativeIsInNameList(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;
.end method

.method private final native nativeLoadBloomFilter(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private final native nativeLoadConstPoolExtra(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private final native nativeUpdateConfig(Ljava/lang/String;)V
.end method

.method private final native nativeValidate(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pns/engine/ParamProvider;Lcom/bytedance/pns/engine/AsyncCallback;Ljava/util/List;Ljava/util/List;Z)Lcom/bytedance/pns/engine/ExecuteResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pns/engine/ParamProvider;",
            "Lcom/bytedance/pns/engine/AsyncCallback;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/pns/engine/ExecuteResult;"
        }
    .end annotation
.end method

.method public static final pnspeAssemblyChain()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-nez v0, :cond_0

    const-string v0, "none"

    return-object v0

    :cond_0
    instance-of v0, v0, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;

    if-eqz v0, :cond_1

    const-string v0, "delivery"

    return-object v0

    :cond_1
    const-string v0, "legacy"

    return-object v0
.end method

.method public static final pnspeContractChainClaimed()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->contractChainClaimed:Z

    return v0
.end method

.method public static final pnspeContractChainTookOver()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->contractChainTookOver:Z

    return v0
.end method

.method public static final pnspeDeclareContractChain()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->contractChainClaimed:Z

    return-void
.end method

.method private final pnspeFunnel(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V
    .locals 3

    invoke-interface {p2}, Lcom/bytedance/pns/engine/Params;->getMetrics()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ElM;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p2}, Lcom/bytedance/pns/engine/Params;->getCategory()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ElM;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p2}, Lcom/bytedance/pns/engine/Params;->getExtras()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ElM;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/070N;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private final pnspeIntakePayload(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chain"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v6, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "strategy_config_len"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v4, 0xa

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    move-object v5, v3

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "const_pool_base_sizes"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-eqz p4, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p4, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "const_pool_extra_sizes"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "builtin_config_len"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    if-eqz p6, :cond_4

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v6

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "builtin_strategy_config_count"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "allow_strategy_list"

    invoke-direct {v1, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ignore_strategy_list"

    invoke-direct {v1, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, -0x1

    goto :goto_3
.end method

.method private final pnspeNotifyDecision(LX/07rH;Lcom/bytedance/pns/engine/ExecuteResult;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07rH;",
            "Lcom/bytedance/pns/engine/ExecuteResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public static final registerReporter(Lcom/bytedance/pns/engine/Reporter;)V
    .locals 0

    sput-object p0, Lcom/bytedance/pns/engine/RuleEngineService;->reporter:Lcom/bytedance/pns/engine/Reporter;

    if-eqz p0, :cond_0

    new-instance p0, LX/0nRf;

    invoke-direct {p0}, LX/0nRf;-><init>()V

    sput-object p0, LX/070N;->LIZ:Lcom/bytedance/pumbaa/engine/contract/PnSPEMonitorSink;

    :cond_0
    return-void
.end method

.method public static final registerReporter$lambda$22(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    sget-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    new-instance v0, LX/0nRe;

    invoke-direct {v0, p1, p2, p3}, LX/0nRe;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {v1, p0, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->emit(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V

    return-void
.end method

.method private final report(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    sget-object v0, LX/073g;->LIZ:LX/073g;

    new-instance v1, LX/0ElA;

    invoke-direct {v1, p1, p2}, LX/0ElA;-><init>(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, LX/073g;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "post task fail,"

    invoke-static {v0, v1}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final report$lambda$21(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V
    .locals 1

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->pnspeFunnel(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V

    return-void
.end method

.method private final reportValidate(Lcom/bytedance/pns/engine/DecisionStatistics;)V
    .locals 1

    const-string v0, "pns_decision_execute_result"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->report(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V

    return-void
.end method

.method public static final setContractHostContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/bytedance/pns/engine/RuleEngineService;->contractHostContext:Landroid/content/Context;

    return-void
.end method

.method public static final updateConfig(Lcom/bytedance/pns/engine/ConfigProvider;)V
    .locals 2

    sget-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyConfig()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeUpdateConfig(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final validate(LX/07rH;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;
    .locals 1

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->validateInternal(LX/07rH;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pns/engine/ExecuteResult;->applyForbiddenFilter()V

    :cond_0
    return-object v0
.end method

.method public static final validate(LX/07rL;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->validate(LX/07rH;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object p0

    return-object p0
.end method

.method private final validateInternal(LX/07rH;Lcom/bytedance/pns/engine/AsyncCallback;)Lcom/bytedance/pns/engine/ExecuteResult;
    .locals 26

    const/16 v18, 0x0

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    return-object v18

    :cond_0
    sget-object v2, LX/074k;->BEFORE_REMOTE:LX/074k;

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyAllowList()Ljava/util/List;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyBlockList()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v5, v2, v1, v0}, LX/073k;->LIZLLL(LX/07rH;LX/074k;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/ExecuteResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "stop_others"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_1
    move-object/from16 v1, v18

    goto :goto_2

    :cond_2
    move-object/from16 v0, v18

    goto :goto_1

    :cond_3
    move-object/from16 v1, v18

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->enableValidate:Z

    move-object/from16 v13, p0

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-interface {v5}, LX/07rH;->triggerId()Ljava/lang/String;

    move-result-object v6

    const-string v15, ""

    if-nez v6, :cond_5

    move-object v6, v15

    :cond_5
    const-string/jumbo v0, "trigger_biz"

    invoke-interface {v5, v0}, LX/07rH;->stringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v15, v0

    :cond_6
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Not initialized yet"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v4

    :cond_7
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-eqz v0, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->enableLog()Z

    move-result v23

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    invoke-interface {v0, v15}, Lcom/bytedance/pns/engine/ConfigProvider;->bizEnable(Ljava/lang/String;)Z

    move-result v0

    const-string v2, " has been downgrade"

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "biz "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v4

    :cond_8
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    invoke-interface {v0, v6}, Lcom/bytedance/pns/engine/ConfigProvider;->triggerIdEnable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "trigger id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, LX/07ul;

    invoke-direct {v1, v5}, LX/07ul;-><init>(LX/07rH;)V

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->reportSampleRate()D

    move-result-wide v2

    invoke-static {v2, v3}, LX/074h;->LIZ(D)Z

    move-result v21

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/ExecuteResult;->getForbiddenActions()Ljava/util/Set;

    move-result-object v20

    if-nez v20, :cond_b

    :cond_a
    sget-object v20, LX/03D8;->INSTANCE:LX/03D8;

    :cond_b
    new-instance v17, LX/07un;

    const/4 v8, 0x1

    move-object v14, v6

    move-object/from16 v22, p2

    move-object/from16 v19, v17

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    invoke-direct/range {v19 .. v25}, LX/07un;-><init>(Ljava/util/Set;ZLcom/bytedance/pns/engine/AsyncCallback;ZLjava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_c

    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/pns/engine/ExecuteResult;->getBlockStrategies()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/ExecuteResult;->getAllowStrategies()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v4}, Lcom/bytedance/pns/engine/ExecuteResult;->getAllowStrategies()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_d

    const/16 v20, 0x1

    goto :goto_3

    :cond_c
    move-object/from16 v19, v18

    :cond_d
    const/16 v20, 0x0

    :goto_3
    move-object v7, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeValidate(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pns/engine/ParamProvider;Lcom/bytedance/pns/engine/AsyncCallback;Ljava/util/List;Ljava/util/List;Z)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v6

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_e
    const-string v0, "params check fail"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return-object v4

    :catchall_1
    move-exception v1

    move-object v7, v15

    :goto_4
    const-string/jumbo v0, "validate error"

    invoke-static {v0, v1}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_5
    const/16 v9, 0x3e8

    if-eqz v21, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/pns/engine/ExecuteResult;->getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10, v7}, Lcom/bytedance/pns/engine/DecisionStatistics;->setTriggerBiz(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/bytedance/pns/engine/DecisionStatistics;->setStrategyStats(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    int-to-long v2, v9

    div-long/2addr v0, v2

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pns/engine/DecisionStatistics;->setTotalCostTime(J)V

    :cond_f
    if-eqz v23, :cond_10

    invoke-direct {v13, v6, v14, v7}, Lcom/bytedance/pns/engine/RuleEngineService;->logcatExecuteResult(Lcom/bytedance/pns/engine/ExecuteResult;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "triggerId "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " triggerBiz "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " validate cost time:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v11

    int-to-long v2, v9

    div-long/2addr v0, v2

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u03bcs"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    :cond_10
    if-eqz v21, :cond_11

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/bytedance/pns/engine/ExecuteResult;->getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;

    move-result-object v0

    :goto_6
    invoke-direct {v13, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->reportValidate(Lcom/bytedance/pns/engine/DecisionStatistics;)V

    :cond_11
    if-eqz v6, :cond_12

    invoke-virtual {v6, v4, v8}, Lcom/bytedance/pns/engine/ExecuteResult;->merge(Lcom/bytedance/pns/engine/ExecuteResult;Z)V

    :cond_12
    move-object v4, v6

    :cond_13
    sget-object v2, LX/074k;->AFTER_REMOTE:LX/074k;

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyAllowList()Ljava/util/List;

    move-result-object v1

    :goto_7
    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/bytedance/pns/engine/ConfigProvider;->getStrategyBlockList()Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v5, v2, v1, v0}, LX/073k;->LIZLLL(LX/07rH;LX/074k;Ljava/util/List;Ljava/util/List;)Lcom/bytedance/pns/engine/ExecuteResult;

    move-result-object v2

    if-nez v4, :cond_17

    const/4 v0, 0x0

    invoke-direct {v13, v5, v2, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->pnspeNotifyDecision(LX/07rH;Lcom/bytedance/pns/engine/ExecuteResult;Ljava/util/Map;)V

    return-object v2

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto :goto_6

    :cond_17
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/pns/engine/ExecuteResult;->merge(Lcom/bytedance/pns/engine/ExecuteResult;Z)V

    invoke-direct {v13, v5, v4, v1}, Lcom/bytedance/pns/engine/RuleEngineService;->pnspeNotifyDecision(LX/07rH;Lcom/bytedance/pns/engine/ExecuteResult;Ljava/util/Map;)V

    return-object v4
.end method

.method public static final validateInternal$lambda$11(Ljava/util/Set;ZLcom/bytedance/pns/engine/AsyncCallback;ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/pns/engine/ExecuteResult;)V
    .locals 1

    if-eqz p6, :cond_0

    invoke-virtual {p6, p0}, Lcom/bytedance/pns/engine/ExecuteResult;->applyInheritedForbidden(Ljava/util/Set;)V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lcom/bytedance/pns/engine/ExecuteResult;->getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p5}, Lcom/bytedance/pns/engine/DecisionStatistics;->setTriggerBiz(Ljava/lang/String;)V

    invoke-virtual {p6}, Lcom/bytedance/pns/engine/ExecuteResult;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/pns/engine/DecisionStatistics;->setStrategyStats(Ljava/util/List;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, p6}, Lcom/bytedance/pns/engine/AsyncCallback;->onCall(Lcom/bytedance/pns/engine/ExecuteResult;)V

    :cond_2
    if-eqz p3, :cond_3

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    invoke-direct {v0, p6, p4, p5}, Lcom/bytedance/pns/engine/RuleEngineService;->logcatExecuteResult(Lcom/bytedance/pns/engine/ExecuteResult;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    sget-object p0, Lcom/bytedance/pns/engine/RuleEngineService;->INSTANCE:Lcom/bytedance/pns/engine/RuleEngineService;

    if-eqz p6, :cond_5

    invoke-virtual {p6}, Lcom/bytedance/pns/engine/ExecuteResult;->getStatistics()Lcom/bytedance/pns/engine/DecisionStatistics;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->reportValidate(Lcom/bytedance/pns/engine/DecisionStatistics;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final validateInternal$lambda$9(LX/07rH;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0, p2}, LX/07rH;->anyForKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ParamProvider query key "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method


# virtual methods
.method public activateWithSourceData(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/06zu;->LIZ:LX/06zp;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pns/engine/RuleEngineService;->pnspeActivate$engine_release(Ljava/util/Map;LX/06zp;)Z

    move-result v0

    return v0
.end method

.method public final bloomFilterContains(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeBloomFilterContains(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final bloomFilterInsert(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeBloomFilterInsert(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bloomFilterVersion(Ljava/lang/String;)J
    .locals 2

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeBloomFilterVersion(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final loadBloomFilter(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeLoadBloomFilter(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final loadBloomFilters(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeInitBloomFilters(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final loadSo(Z)V
    .locals 7

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    :goto_0
    sget-object v1, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "pns_ttmachine_adapter"

    invoke-static {v0}, LX/0610;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "load so cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u03bcs"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final pnspeActivate$engine_release(Ljava/util/Map;LX/06zp;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/06zp;",
            ")Z"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    move-object/from16 v2, p2

    iget-boolean v4, v2, LX/06zp;->LIZJ:Z

    invoke-static {v4}, Lcom/bytedance/pns/engine/internal/Logging;->setEnable(Z)V

    iget-boolean v0, v2, LX/06zp;->LIZIZ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "activate disable"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return v6

    :cond_0
    sget-object v0, LX/073g;->LIZ:LX/073g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/073g;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/073g;->LIZIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/073g;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1
    move-object/from16 v11, p0

    invoke-virtual {v11, v4}, Lcom/bytedance/pns/engine/RuleEngineService;->loadSo(Z)V

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->loaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "so has not load success"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return v6

    :cond_2
    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "service has been activated"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return v6

    :cond_3
    new-instance v12, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;

    sget-object v0, Lcom/bytedance/pns/engine/RuleEngineService;->contractHostContext:Landroid/content/Context;

    move-object/from16 v1, p1

    invoke-direct {v12, v0, v1, v2}, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;-><init>(Landroid/content/Context;Ljava/util/Map;LX/06zp;)V

    sput-object v12, Lcom/bytedance/pns/engine/RuleEngineService;->config:Lcom/bytedance/pns/engine/ConfigProvider;

    iget-boolean v0, v2, LX/06zp;->LIZLLL:Z

    sput-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->enableValidate:Z

    iget-boolean v0, v2, LX/06zp;->LJ:Z

    sput-boolean v0, Lcom/bytedance/pns/engine/RuleEngineService;->enableNameList:Z

    sget-object v0, LX/06zu;->LIZ:LX/06zp;

    iget-object v0, v0, LX/06zp;->LJIIIZ:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/074h;->LIZ(D)Z

    move-result v8

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/pns/engine/internal/OfflineHelper;->INSTANCE:Lcom/bytedance/pns/engine/internal/OfflineHelper;

    invoke-virtual {v0, v1}, Lcom/bytedance/pns/engine/internal/OfflineHelper;->init(Landroid/content/Context;)V

    :cond_4
    invoke-virtual {v12}, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->getStrategyConfig()Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x1

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_5
    sget-object v0, LX/06zu;->LIZ:LX/06zp;

    iget-wide v0, v0, LX/06zp;->LJIIIIZZ:D

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v12}, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->getConstPoolConfig()Lcom/bytedance/pns/engine/ConstPoolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pns/engine/ConstPoolConfig;->getBaseConfigs()Ljava/util/List;

    move-result-object v14

    iget-object v15, v2, LX/06zp;->LJIIJJI:Ljava/util/List;

    iget-object v5, v2, LX/06zp;->LJIIJ:Ljava/util/List;

    iget-wide v0, v2, LX/06zp;->LJII:J

    iget v3, v2, LX/06zp;->LJI:I

    iget-boolean v2, v2, LX/06zp;->LJFF:Z

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->getBuiltinConfig()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v12}, Lcom/bytedance/pns/engine/PnSPEContractConfigProvider;->getBuiltinStrategyConfig()Ljava/util/List;

    move-result-object v23

    move-object/from16 v16, v5

    move/from16 v17, v4

    move-wide/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v11 .. v23}, Lcom/bytedance/pns/engine/RuleEngineService;->nativeActivate(Lcom/bytedance/pns/engine/ConfigProvider;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZJIZLjava/lang/String;Ljava/util/List;)Lcom/bytedance/pns/engine/InitStatistics;

    move-result-object v6

    const/16 v5, 0x3e8

    if-eqz v8, :cond_6

    if-eqz v6, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    int-to-long v0, v5

    div-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/pns/engine/InitStatistics;->setTotalCost(J)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "contract activate cost time "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v9

    int-to-long v0, v5

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " \u03bcs"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    :cond_7
    if-eqz v8, :cond_8

    const-string v0, "pns_decision_init_stats"

    invoke-direct {v11, v0, v6}, Lcom/bytedance/pns/engine/RuleEngineService;->report(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V

    :cond_8
    sput-boolean v7, Lcom/bytedance/pns/engine/RuleEngineService;->contractChainTookOver:Z

    return v7

    :catchall_0
    move-exception v1

    const-string v0, "activateWithSourceData error"

    invoke-static {v0, v1}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v6

    :cond_9
    const-string/jumbo v0, "strategy config is null"

    invoke-static {v0}, Lcom/bytedance/pns/engine/internal/Logging;->d(Ljava/lang/String;)V

    return v6
.end method

.method public final reportFallback$engine_release(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/pns/engine/RuleEngineService;->pnspeFunnel(Ljava/lang/String;Lcom/bytedance/pns/engine/Params;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "fallback report failed"

    invoke-static {v0, v1}, Lcom/bytedance/pns/engine/internal/Logging;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

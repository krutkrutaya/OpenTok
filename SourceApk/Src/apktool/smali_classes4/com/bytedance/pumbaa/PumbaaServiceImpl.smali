.class public final Lcom/bytedance/pumbaa/PumbaaServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/api/IPumbaaService;


# static fields
.field public static volatile synthetic LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;


# instance fields
.field public LIZ:LX/06Uf;

.field public LIZIZ:LX/06Ui;

.field public LIZJ:LX/06WN;

.field public LIZLLL:LX/06Wd;

.field public LJ:LX/08Xn;

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIIIZ()Lcom/bytedance/pumbaa/PumbaaServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI:Lcom/bytedance/pumbaa/PumbaaServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/06Uf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/06Ui;

    check-cast p3, LX/06WN;

    check-cast p4, LX/06Wd;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJI(LX/06Uf;LX/06Ui;LX/06WN;LX/06Wd;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/base/ICommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/base/ICommonService;

    instance-of v0, v1, Lcom/bytedance/pumbaa/PumbaaServiceImpl;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/pumbaa/base/ICommonService;->LJFF()V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06KH;->LIZJ(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final LJI(LX/06Uf;LX/06Ui;LX/06WN;LX/06Wd;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJIIIIZZ(LX/06Uf;LX/06Ui;LX/06WN;LX/06Wd;)V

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

    if-eqz v1, :cond_0

    const-string v0, "old pumbaa init error"

    invoke-static {v0, v1}, LX/06KH;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZJ:LX/06WN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06WN;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/SettingsModel;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/06de;->LIZ(Lcom/bytedance/helios/api/config/SettingsModel;)V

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

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06KH;->LIZJ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/06Uf;LX/06Ui;LX/06WN;LX/06Wd;)V
    .locals 62

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v9, p2

    move-object/from16 v11, p0

    new-instance v4, LX/06Am;

    invoke-direct {v4}, LX/06Am;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/06Am;->LIZ:J

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    iput-wide v0, v4, LX/06Am;->LIZJ:J

    iget-wide v1, v4, LX/06Am;->LIZ:J

    sget-object v0, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/06K6;->LIZ()Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig;

    move-result-object v10

    const-class v3, Ljava/lang/String;

    const-string v0, "pns_pumbaa_perf_expr_tag"

    invoke-static {v3, v0, v8}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v9, LX/06Ui;->LIZ:LX/06VS;

    iget-object v3, v0, LX/06VS;->LJJIIZI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0yX6;

    invoke-direct {v0, v9, v1, v2}, LX/0yX6;-><init>(LX/06Ui;J)V

    invoke-static {v10, v6, v5, v3, v0}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJFF(Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager$PumbaaPerformanceTrackConfig;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v7}, Lcom/bytedance/pumbaa/base2/performance/PumbaaPerformanceTrackManager;->LJ(Z)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    iput-boolean v7, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJFF:Z

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v8

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Xn;

    :goto_2
    iput-object v1, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJ:LX/08Xn;

    iget-boolean v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJFF:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, LX/08RT;->LJIIJ(LX/06Am;)V

    :cond_3
    invoke-virtual {v4}, LX/06Am;->LIZ()V

    iget-object v1, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJ:LX/08Xn;

    if-eqz v1, :cond_4

    const-string v0, "init_perf_inside"

    invoke-virtual {v1, v0, v4}, LX/08RT;->LJIIIIZZ(Ljava/lang/String;LX/06Am;)LX/08RT;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v8

    :goto_3
    if-nez v2, :cond_5

    if-eqz v1, :cond_5

    const-string v0, "not_do_init"

    iput-object v0, v1, LX/08RT;->LJ:Ljava/lang/String;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "initAndStartPerformanceTracker_error"

    invoke-static {v0, v1}, LX/0H01;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    iget-object v1, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJ:LX/08Xn;

    if-eqz v1, :cond_13

    const-string v0, "load_data"

    invoke-virtual {v1, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v16

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-object/from16 v10, p1

    iput-object v10, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZ:LX/06Uf;

    move-object/from16 v0, p3

    iput-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZJ:LX/06WN;

    move-object/from16 v0, p4

    iput-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZLLL:LX/06Wd;

    iget-object v7, v9, LX/06Ui;->LIZ:LX/06VS;

    iget-object v6, v7, LX/06VS;->LJIJJLI:Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    if-nez v6, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/pumbaa/common/interfaces/ILogger;

    :cond_6
    iget-object v5, v7, LX/06VS;->LJIL:Lcom/bytedance/pumbaa/common/interfaces/IAppLog;

    if-nez v5, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IAppLog;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/common/interfaces/IAppLog;

    :cond_7
    iget-object v4, v7, LX/06VS;->LJJ:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    if-nez v4, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    :cond_8
    iget-object v3, v7, LX/06VS;->LJJI:Lcom/bytedance/pumbaa/common/interfaces/IStore;

    if-nez v3, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IStore;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/common/interfaces/IStore;

    :cond_9
    iget-object v2, v7, LX/06VS;->LJJIFFI:Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    if-nez v2, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;

    :cond_a
    iget-object v1, v7, LX/06VS;->LJJII:Ljava/lang/Object;

    if-nez v1, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    iget-object v0, v7, LX/06VS;->LIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v61, v0

    iget-object v0, v7, LX/06VS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v60, v0

    iget-object v0, v7, LX/06VS;->LIZJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v59, v0

    iget-object v0, v7, LX/06VS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v58, v0

    iget-object v0, v7, LX/06VS;->LJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v57, v0

    iget-object v0, v7, LX/06VS;->LJFF:Lkotlin/jvm/functions/Function0;

    move-object/from16 v56, v0

    iget-object v0, v7, LX/06VS;->LJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v0

    iget-object v0, v7, LX/06VS;->LJII:Lkotlin/jvm/functions/Function0;

    move-object/from16 v54, v0

    iget-object v0, v7, LX/06VS;->LJIIIIZZ:Ljava/util/Map;

    move-object/from16 v53, v0

    iget-object v0, v7, LX/06VS;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v0

    iget-object v0, v7, LX/06VS;->LJIIJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/06VS;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/06VS;->LJIIL:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/06VS;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/06VS;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/06VS;->LJIILL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/06VS;->LJIILLIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/06VS;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/06VS;->LJIJ:Lkotlin/jvm/functions/Function2;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/06VS;->LJIJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/06VS;->LJIJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/06VS;->LJJIIJ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v7, LX/06VS;->LJJIIJZLJL:Ljava/lang/String;

    iget-boolean v13, v7, LX/06VS;->LJJIIZ:Z

    iget-object v12, v7, LX/06VS;->LJJIIZI:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/06VS;->LJJIJ:Lkotlin/jvm/functions/Function0;

    iget-object v15, v7, LX/06VS;->LJJIJIIJI:LX/06VM;

    new-instance v7, LX/06VS;

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v8

    move-object/from16 v46, v17

    move-object/from16 v47, v14

    move/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v0

    move-object/from16 v51, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v61

    move-object/from16 v19, v60

    move-object/from16 v20, v59

    move-object/from16 v21, v58

    move-object/from16 v22, v57

    move-object/from16 v23, v56

    move-object/from16 v24, v55

    move-object/from16 v25, v54

    move-object/from16 v26, v53

    move-object/from16 v27, v52

    move-object/from16 v28, v28

    invoke-direct/range {v17 .. v51}, LX/06VS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/pumbaa/common/interfaces/ILogger;Lcom/bytedance/pumbaa/common/interfaces/IAppLog;Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;Lcom/bytedance/pumbaa/common/interfaces/IStore;Lcom/bytedance/pumbaa/common/interfaces/IExceptionMonitor;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06VM;)V

    iget-object v1, v9, LX/06Ui;->LIZIZ:LX/06WL;

    new-instance v0, LX/06Ui;

    invoke-direct {v0, v7, v1}, LX/06Ui;-><init>(LX/06VS;LX/06WL;)V

    iput-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZIZ:LX/06Ui;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, LX/08RT;->stop()V

    :cond_c
    iget-object v1, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJ:LX/08Xn;

    if-nez v1, :cond_11

    sget-object v0, LX/06Xo;->LIZ:LX/06Xo;

    invoke-virtual {v0}, LX/06Xo;->LIZIZ()V

    :goto_6
    iget-object v3, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJ:LX/08Xn;

    if-nez v3, :cond_e

    sget-object v1, LX/06Y7;->LIZ:LX/06Y7;

    iget-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZIZ:LX/06Ui;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06Ui;->LIZ:LX/06VS;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, LX/06Y7;->LIZIZ(LX/06Uf;LX/06VS;)V

    :goto_8
    iget-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZ:LX/06Uf;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/06Uf;->LIZ:Landroid/app/Application;

    if-eqz v3, :cond_14

    goto :goto_a

    :cond_d
    move-object v0, v8

    goto :goto_7

    :cond_e
    const-string v0, "global_feature_init"

    invoke-virtual {v3, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v2

    sget-object v1, LX/06Y7;->LIZ:LX/06Y7;

    iget-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZIZ:LX/06Ui;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06Ui;->LIZ:LX/06VS;

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, LX/06Y7;->LIZIZ(LX/06Uf;LX/06VS;)V

    iget-object v1, v3, LX/08RT;->LJI:LX/0BkI;

    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v1, v0, :cond_f

    iput-object v0, v2, LX/08RT;->LJFF:LX/0BkI;

    :cond_f
    invoke-virtual {v2}, LX/08RT;->stop()V

    goto :goto_8

    :cond_10
    move-object v0, v8

    goto :goto_9

    :cond_11
    const-string v0, "page_stack_init"

    invoke-virtual {v1, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v2

    sget-object v0, LX/06Xo;->LIZ:LX/06Xo;

    invoke-virtual {v0}, LX/06Xo;->LIZIZ()V

    iget-object v1, v1, LX/08RT;->LJI:LX/0BkI;

    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v1, v0, :cond_12

    iput-object v0, v2, LX/08RT;->LJFF:LX/0BkI;

    :cond_12
    invoke-virtual {v2}, LX/08RT;->stop()V

    goto :goto_6

    :cond_13
    move-object/from16 v16, v8

    goto/16 :goto_5

    :goto_a
    :try_start_1
    const-class v2, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LIZIZ()V

    sget-object v1, Lcom/bytedance/pumbaa/utility/worker/PumbaaEfficientThread;->LLJJIJIIJIL:LX/06Tx;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/06YS;->MULTI_PROCESS:LX/06YS;

    invoke-static {v3, v1, v0}, LX/06YT;->LIZJ(Landroid/app/Application;Ljava/util/concurrent/Executor;LX/06YS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06KH;->LIZJ(Ljava/lang/Throwable;)V

    :cond_14
    iget-object v1, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJ:LX/08Xn;

    if-nez v1, :cond_1e

    invoke-virtual {v11}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJII()V

    :goto_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/base/ICommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaa/base/ICommonService;

    instance-of v0, v4, Lcom/bytedance/pumbaa/network/adapter/api/INetworkService;

    if-eqz v0, :cond_1a

    iget-object v1, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJ:LX/08Xn;

    if-eqz v1, :cond_19

    const-string v0, "network_init"

    invoke-virtual {v1, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v3

    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZIZ:LX/06Ui;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/06Ui;->LIZ:LX/06VS;

    :goto_f
    iget-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZJ:LX/06WN;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/06WN;->LIZ:Lkotlin/jvm/functions/Function0;

    :goto_10
    iget-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZLLL:LX/06Wd;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/06Wd;->LIZ:LX/06XN;

    :goto_11
    invoke-interface {v4, v10, v2, v1, v0}, Lcom/bytedance/pumbaa/base/ICommonService;->LIZLLL(LX/06Uf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/08RT;->stop()V

    goto :goto_d

    :cond_16
    move-object v0, v8

    goto :goto_11

    :cond_17
    move-object v1, v8

    goto :goto_10

    :cond_18
    move-object v2, v8

    goto :goto_f

    :cond_19
    move-object v3, v8

    goto :goto_e

    :cond_1a
    instance-of v0, v4, Lcom/bytedance/pumbaa/ruler/adapter/api/IRuleEngineService;

    if-eqz v0, :cond_15

    iget-object v1, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJ:LX/08Xn;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "rule_engin_init"

    invoke-virtual {v1, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v3

    :goto_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v2, LX/06gH;

    iget-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZIZ:LX/06Ui;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06Ui;->LIZ:LX/06VS;

    iget-object v0, v0, LX/06Ui;->LIZIZ:LX/06WL;

    :goto_13
    invoke-direct {v2, v1, v0}, LX/06gH;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LIZJ:LX/06WN;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/06WN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :goto_14
    invoke-interface {v4, v10, v2, v0, v8}, Lcom/bytedance/pumbaa/base/ICommonService;->LIZLLL(LX/06Uf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/08RT;->stop()V

    goto :goto_d

    :cond_1b
    move-object v0, v8

    goto :goto_14

    :cond_1c
    move-object v1, v8

    move-object v0, v8

    goto :goto_13

    :cond_1d
    move-object v3, v8

    goto :goto_12

    :cond_1e
    const-string v0, "cache_init"

    invoke-virtual {v1, v0}, LX/08RT;->LIZ(Ljava/lang/String;)LX/08RT;

    move-result-object v2

    invoke-virtual {v11}, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJII()V

    iget-object v1, v1, LX/08RT;->LJI:LX/0BkI;

    sget-object v0, LX/0BkI;->EXCEEDED:LX/0BkI;

    if-ne v1, v0, :cond_1f

    iput-object v0, v2, LX/08RT;->LJFF:LX/0BkI;

    :cond_1f
    invoke-virtual {v2}, LX/08RT;->stop()V

    goto/16 :goto_c

    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-boolean v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJFF:Z

    if-nez v0, :cond_21

    iget-object v0, v11, Lcom/bytedance/pumbaa/PumbaaServiceImpl;->LJ:LX/08Xn;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/08Xn;->LJIILJJIL()V

    :cond_21
    return-void
.end method

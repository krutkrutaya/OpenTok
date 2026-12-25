.class public final Lcom/ss/android/ugc/aweme/legoImp/task/JatoInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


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

.method public static LIZ()V
    .locals 4

    invoke-static {}, Lcom/bytedance/common/jato/boost/CpusetManager;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04gV;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->mainThreadBindConfig:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02xZ;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore(I)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/04gV;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->mainThreadBindConfig:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/02xZ;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/bytedance/common/jato/boost/CpusetManager;->bindBigCore(I)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    new-instance v0, LX/0qJy;

    invoke-direct {v0, v2}, LX/0qJy;-><init>(I)V

    invoke-static {v3, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "JatoInitTask"

    return-object v0
.end method

.method public final level()I
    .locals 1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 22

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, -0x1

    const/4 v13, 0x0

    const-wide v7, 0x7fffffffffffffffL

    if-eqz v0, :cond_44

    const-string v0, "jato_init_task_part_0"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v3, LX/04Rr;

    invoke-direct {v3}, LX/04Rr;-><init>()V

    invoke-virtual {v3, v6}, LX/04Rr;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04Rr;->LIZJ(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v3, v2}, LX/04Rr;->LJ(Z)V

    sget-boolean v0, LX/04Rx;->LIZ:Z

    invoke-virtual {v3, v0}, LX/04Rr;->LJII(Z)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gc_block_max_duration_key"

    invoke-static {v5, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/04Rr;->LJI(I)V

    :cond_1
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gc_block_heap_limit_mb"

    invoke-static {v5, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/04Rr;->LIZLLL(I)V

    :cond_2
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gc_block_support_apex"

    invoke-static {v1, v0, v13}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/04Rr;->LJFF()V

    :cond_3
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gc_block_heap_disable"

    invoke-static {v1, v0, v13}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-wide v7, Lcom/bytedance/common/jato/memory/gcblocker/GcBlocker;->LIZIZ:J

    :cond_4
    invoke-virtual {v3}, LX/04Rr;->LIZ()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->init(Lcom/bytedance/common/jato/JatoXLConfig;)Z

    :cond_5
    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/04Sd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/DlopenPriorityOptConfig;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/DlopenPriorityOptConfig;->priorityValue:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/DlopenPriorityOptConfig;->isAbsoluteValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/soload/DlopenPriorityManager;->LIZ(IZ)V

    :cond_6
    invoke-static {v2}, LX/03Sb;->LJJIIZI(Z)V

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LJFF()J

    move-result-wide v7

    const-wide v3, 0x100000000L

    cmp-long v0, v7, v3

    const/16 v4, 0x21

    if-gtz v0, :cond_a

    sget-object v0, LX/09rY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;

    if-eqz v3, :cond_a

    new-instance v7, LX/1URx;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v7, v6, v0}, LX/1URx;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->useOnLowMemory:Z

    iput-boolean v0, v7, LX/1URx;->LIZJ:Z

    iget v0, v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->memThreshold:I

    int-to-long v0, v0

    const-wide/16 v8, 0x400

    mul-long/2addr v0, v8

    mul-long/2addr v0, v8

    iput-wide v0, v7, LX/1URx;->LIZLLL:J

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->intervalTime:J

    iput-wide v0, v7, LX/1URx;->LJ:J

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->minStartTime:J

    iput-wide v0, v7, LX/1URx;->LJFF:J

    iget v0, v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->maxCount:I

    iput v0, v7, LX/1URx;->LJI:I

    iget v1, v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->percentage:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, LX/1URx;->LJII:F

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->trimVdex:Z

    iput-boolean v0, v7, LX/1URx;->LJIIIIZZ:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->useStw:Z

    iput-boolean v0, v7, LX/1URx;->LJIIIZ:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->trimArt:Z

    iput-boolean v0, v7, LX/1URx;->LJIIJ:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/experiment/VdexMemTrimConfig;->trimHeap:Z

    iput-boolean v0, v7, LX/1URx;->LJIIJJI:Z

    new-instance v3, LX/1URw;

    invoke-direct {v3, v7}, LX/1URw;-><init>(LX/1URx;)V

    sget-object v0, LX/1URv;->LJIIJ:LX/1URv;

    if-nez v0, :cond_8

    const-class v1, LX/1URv;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1URv;->LJIIJ:LX/1URv;

    if-nez v0, :cond_7

    new-instance v0, LX/1URv;

    invoke-direct {v0, v3}, LX/1URv;-><init>(LX/1URw;)V

    sput-object v0, LX/1URv;->LJIIJ:LX/1URv;

    :cond_7
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    :goto_0
    sget-object v3, LX/1URv;->LJIIJ:LX/1URv;

    invoke-virtual {v3}, LX/1URv;->LIZIZ()V

    iget-object v0, v3, LX/1URv;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1URv;->LIZLLL:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_9

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, LX/1URv;->LIZJ:Ljava/util/concurrent/Executor;

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1URv;->LJIIIZ:J

    iget-object v0, v3, LX/1URv;->LIZ:LX/1URw;

    iget-boolean v0, v0, LX/1URw;->LIZJ:Z

    if-eqz v0, :cond_c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v4, :cond_c

    new-instance v1, LX/1Tr3;

    invoke-direct {v1, v3}, LX/1Tr3;-><init>(LX/1URv;)V

    iput-object v1, v3, LX/1URv;->LJ:LX/1Tr3;

    iget-object v0, v3, LX/1URv;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_a
    :goto_1
    invoke-static {v6}, LX/04TK;->LIZ(Landroid/content/Context;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_b

    sget-object v0, LX/04Tp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/bytedance/common/jato/boost/ThrowableUnwindOpt;->LIZ()V

    :cond_b
    const-string v0, "jato_init_task_part_0"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string v0, "jato_init_task_part_1"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    const-string v0, "jato_init_task_inner_1"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_d

    goto :goto_2

    :cond_c
    new-instance v0, LX/1Tr4;

    invoke-direct {v0, v3}, LX/1Tr4;-><init>(LX/1URv;)V

    iput-object v0, v3, LX/1URv;->LJFF:LX/1Tr4;

    invoke-static {}, LX/0pse;->LIZIZ()LX/0pse;

    move-result-object v1

    iget-object v0, v3, LX/1URv;->LJFF:LX/1Tr4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0pse;->LIZ(LX/0prl;)V

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v0, LX/04Tx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/threads/ThreadSuspendTimeout;->setSuspendTimeoutInSeconds(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_d
    const-string v0, "jato_init_task_inner_1"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    invoke-static {v2}, LX/03Sb;->LJJIIZI(Z)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-gt v10, v3, :cond_e

    sget-object v0, LX/0BNf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/bytedance/common/jato/boost/DecodeJObjectOpt;->LIZ()V

    :cond_e
    const/16 v7, 0x1d

    const/16 v11, 0x22

    if-lt v10, v7, :cond_14

    if-gt v10, v11, :cond_14

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v0

    if-gt v0, v11, :cond_f

    sget-object v0, LX/0AnJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitCodeCacheExpand;->enableSmallPattern()V

    :cond_f
    if-lt v10, v4, :cond_10

    sget-object v0, LX/0Aym;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/common/jato/classlinker/AnnotationResolvingOpt;->LIZ()V

    :cond_10
    sget-boolean v1, LX/06TU;->LIZIZ:Z

    sget-boolean v0, LX/06TU;->LIZJ:Z

    if-nez v1, :cond_11

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {v1}, Lcom/bytedance/common/jato/boost/RemoveWaitingForGCOpt;->LIZ(Z)V

    :cond_12
    sget-object v0, LX/06Tc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/bytedance/common/jato/jit/ProfileSaverOpt;->LIZIZ()V

    :cond_13
    if-gt v10, v4, :cond_14

    sget-object v0, LX/074F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/bytedance/common/jato/jit/ProfileSaverOpt;->LIZJ()V

    :cond_14
    sget-object v0, LX/04b9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/experiment/GCParameterConfig;

    if-eqz v12, :cond_15

    iget-wide v8, v12, Lcom/ss/android/ugc/aweme/experiment/GCParameterConfig;->minFree:J

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/experiment/GCParameterConfig;->maxFree:J

    iget v12, v12, Lcom/ss/android/ugc/aweme/experiment/GCParameterConfig;->targetUtilization:F

    float-to-double v14, v12

    move-wide/from16 v16, v8

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lcom/bytedance/common/jato/memory/HeapGcParamsOpt;->LIZ(DJJ)V

    :cond_15
    if-lt v10, v3, :cond_17

    if-gt v10, v11, :cond_17

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/06nl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_16

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/MutexOpt;->LIZ(I)V

    :cond_16
    if-le v10, v3, :cond_17

    if-gt v10, v4, :cond_17

    sget-object v0, LX/08Mj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_2
    invoke-static {}, Lcom/bytedance/common/jato/boost/HiddenApiOpt;->LIZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, v4, :cond_18

    sget-boolean v0, LX/0AJQ;->LIZIZ:Z

    if-eqz v0, :cond_1b

    const/16 v0, 0x1000

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/DexCacheExpandOpt;->LIZ(I)V

    :cond_18
    :goto_3
    sget-object v0, LX/04bu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x1307

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->initScheduler(I)V

    :goto_4
    const-string v0, "jato_init_task_part_1"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string v0, "jato_init_task_part_2"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/04cJ;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v1

    sget-object v0, LX/04cJ;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    invoke-static {}, LX/04cJ;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    iget v10, v0, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->compileThreshold:I

    invoke-static {}, LX/04cJ;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    iget v9, v0, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->warmupThreshold:I

    invoke-static {}, LX/04cJ;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    iget v8, v0, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->osrThreshold:I

    invoke-static {}, LX/04cJ;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->priorityThreadWeight:I

    invoke-static {}, LX/04cJ;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->invokeTransitionWeight:I

    invoke-static {v10, v9, v8, v1, v0}, Lcom/bytedance/common/jato/JatoXL;->setJitOptions(IIIII)V

    :cond_19
    sget-object v1, LX/04cr;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x3

    if-ne v0, v8, :cond_1c

    invoke-static {v13, v13, v2}, Lcom/bytedance/common/jato/JatoXL;->setJitCompilerOptions(IZZ)V

    goto :goto_5

    :cond_1a
    const/16 v0, 0x1303

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->initScheduler(I)V

    goto :goto_4

    :cond_1b
    sget-boolean v0, LX/0AJQ;->LIZJ:Z

    if-eqz v0, :cond_18

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v9

    new-instance v8, LX/0COS;

    invoke-direct {v8}, LX/0COS;-><init>()V

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, v9, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_1c
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1d

    const/16 v0, 0x20

    invoke-static {v0, v13, v2}, Lcom/bytedance/common/jato/JatoXL;->setJitCompilerOptions(IZZ)V

    goto :goto_5

    :cond_1d
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1e

    invoke-static {v13, v2, v2}, Lcom/bytedance/common/jato/JatoXL;->setJitCompilerOptions(IZZ)V

    :cond_1e
    :goto_5
    :try_start_3
    sget-object v1, LX/04dF;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1f

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitOptions;->compilerOptionsSupport14()V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/jit/JitOptions;->LIZIZ(I)V

    :cond_1f
    sget-object v1, LX/04dU;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_20

    invoke-static {}, Lcom/bytedance/common/jato/jit/JitOptions;->compilerOptionsSupport14()V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/jit/JitOptions;->LIZJ(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_20
    sget-object v10, LX/04di;->LIZJ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04di;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    iget v9, v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minSavePeriodMs:I

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minMethodsToSave:I

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/JitProfileSaverConfig;->minClassesToSave:I

    invoke-static {v9, v1, v0}, Lcom/bytedance/otis/optimise/system/jit/JitProfileSaverOpt;->setProfileSaverOptions(III)V

    :cond_22
    const-string v0, "jato_init_task_part_2"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string v0, "jato_init_task_part_3"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    sget-boolean v0, LX/03gh;->LJ:Z

    if-eqz v0, :cond_23

    const-string v0, "cold_boot_launch_gc_block_duration"

    invoke-static {v13, v6, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_27

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/03Sb;->LJFF(J)V

    :cond_23
    :goto_6
    invoke-static {}, LX/041j;->LJFF()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/085n;->LIZ()I

    move-result v1

    sget-object v0, LX/086F;->LIZ:LX/086F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/086F;->LJ:I

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_25

    :cond_24
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const/16 v0, -0xa

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->boostRenderThread(Landroid/app/Application;I)V

    :cond_25
    sget-object v0, LX/04eO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2, v2, v2}, Lcom/bytedance/common/jato/JatoXL;->boostHwui(ZZZ)V

    :goto_7
    sget-object v0, LX/04eg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt v1, v0, :cond_28

    if-gt v1, v7, :cond_28

    if-lez v9, :cond_28

    goto :goto_8

    :cond_26
    invoke-static {v13}, Lcom/bytedance/common/jato/JatoXL;->boostGLESInit(Z)V

    goto :goto_7

    :cond_27
    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, LX/03Sb;->LJFF(J)V

    goto :goto_6

    :goto_8
    :try_start_4
    invoke-static {v6}, Lcom/bytedance/sysoptimizer/ArtMProtectOpt;->startPharse1(Landroid/content/Context;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v11

    new-instance v10, LX/0YQ4;

    invoke-direct {v10, v6}, LX/0YQ4;-><init>(Landroid/content/Context;)V

    int-to-long v0, v9

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v11, v10, v0, v1, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :catchall_3
    :cond_28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x23

    if-ge v0, v9, :cond_29

    sget-boolean v0, LX/06VX;->LIZ:Z

    if-eqz v0, :cond_29

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_29

    :try_start_5
    invoke-static {v6}, Lcom/bytedance/sysoptimizer/LinkerMProtectOpt;->start(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2a

    if-gt v1, v9, :cond_2a

    sget-boolean v0, LX/05xd;->LIZ:Z

    if-eqz v0, :cond_2a

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_2a

    :try_start_6
    invoke-static {v6}, Lcom/bytedance/sysoptimizer/LinkerCfiOpt;->start(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_2a
    const-class v12, Lcom/ss/android/ugc/aweme/video/experiment/IPlayerExperimentService;

    const/16 v16, 0xe

    const/4 v10, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/experiment/IPlayerExperimentService;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/experiment/IPlayerExperimentService;->LIZJ()V

    :cond_2b
    invoke-static {}, LX/04gV;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->isUpdateRenderThreadAtLaunch()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->fetchRenderThreadTid(Landroid/app/Application;)V

    :cond_2c
    invoke-static {}, LX/04gV;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->otherThreadBindCoreTime:I

    if-ne v0, v2, :cond_2d

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v12

    sget-object v11, LX/0qJu;->LL:LX/0qJu;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v12, v11}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2d
    invoke-static {}, LX/04gV;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/LaunchBindBigCore;->mainThreadBindConfig:I

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_3b

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qJv;

    move-object/from16 v11, p0

    invoke-direct {v0, v11}, LX/0qJv;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/JatoInitTask;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_9
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/04jZ;

    invoke-direct {v0, v6}, LX/04jZ;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string v0, "jato_init_task_part_3"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    const-string v0, "jato_init_task_part_4"

    invoke-static {v0}, LX/02xZ;->LJFF(Ljava/lang/String;)V

    sget-object v1, LX/04jg;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2e

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->setLockMaxSpinsAsync(I)V

    :cond_2e
    sget-boolean v0, LX/04jq;->LIZ:Z

    if-eqz v0, :cond_2f

    invoke-static {}, LX/03Sb;->LJJ()V

    :cond_2f
    sget-object v0, LX/04ju;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LX/0BR7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v12

    sget-object v11, LX/0BTF;->LL:LX/0BTF;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v12, v11}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_30
    :goto_a
    sget-object v0, LX/04kM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1NOI;

    invoke-direct {v0}, LX/1NOI;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_31
    sget-boolean v0, LX/04kZ;->LIZ:Z

    if-eqz v0, :cond_32

    invoke-static {}, Lcom/bytedance/common/jato/boost/PosionDeadObjectOpt;->LIZ()V

    :cond_32
    sget-boolean v0, LX/04kc;->LIZIZ:Z

    if-eqz v0, :cond_33

    invoke-static {}, LX/040L;->LIZ()LX/040L;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Hql;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/03Sb;->LJIIIZ()V

    :cond_33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_34

    const/16 v0, 0x25

    if-gt v1, v0, :cond_34

    sget-boolean v0, LX/052v;->LIZ:Z

    if-eqz v0, :cond_38

    sget-object v0, LX/0CSx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-boolean v0, LX/0CT3;->LIZ:Z

    invoke-static {v0}, Lcom/bytedance/common/jato/scheduler/ClassVisiblyInitializedOptV2;->setUseMembarrier(Z)V

    invoke-static {v4}, Lcom/bytedance/common/jato/scheduler/ClassVisiblyInitializedOptV2;->enable(I)Z

    invoke-static {}, Lcom/bytedance/common/jato/scheduler/ClassVisiblyInitializedOptV2;->getStats()Ljava/lang/String;

    :cond_34
    :goto_b
    sget-boolean v0, LX/04mi;->LIZ:Z

    if-nez v0, :cond_35

    sput-boolean v2, LX/04mi;->LIZ:Z

    sget-object v0, LX/04mo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_35

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v0, LX/0YNE;

    invoke-direct {v0, v6}, LX/0YNE;-><init>(Landroid/content/Context;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_35
    sget v0, LX/04n1;->LIZ:I

    if-ne v0, v5, :cond_36

    const-string v0, "enable_jato_priority_protect"

    invoke-static {v13, v6, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, LX/04n1;->LIZ:I

    :cond_36
    sget v0, LX/04n1;->LIZ:I

    if-lt v0, v2, :cond_37

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v0, LX/0qJx;

    invoke-direct {v0, v6}, LX/0qJx;-><init>(Landroid/content/Context;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_37
    sget-boolean v0, LX/04n5;->LIZ:Z

    const/16 v8, 0x18

    if-eqz v0, :cond_3c

    if-lt v1, v8, :cond_3c

    if-gt v1, v3, :cond_3c

    goto :goto_c

    :cond_38
    if-gt v1, v4, :cond_34

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v0

    if-lt v0, v3, :cond_34

    if-gt v0, v4, :cond_34

    sget-boolean v0, LX/0BHm;->LIZ:Z

    if-eqz v0, :cond_34

    sget-object v0, LX/0BLT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v8, :cond_39

    invoke-static {v0}, Lcom/bytedance/common/jato/scheduler/ClassVisiblyInitializedOpt;->setMax(I)V

    :cond_39
    invoke-static {}, Lcom/bytedance/common/jato/scheduler/ClassVisiblyInitializedOpt;->enable()V

    goto :goto_b

    :cond_3a
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->enableGpuResourceCleanup()V

    goto/16 :goto_a

    :cond_3b
    invoke-static {}, LX/03Sb;->LJIJJLI()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/JatoInitTask;->LIZ()V

    goto/16 :goto_9

    :goto_c
    :try_start_7
    invoke-static {}, Lcom/bytedance/common/jato/jit/JitCodeCacheMProtectOpt;->LIZ()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    new-instance v4, LX/0BU8;

    invoke-direct {v4}, LX/0BU8;-><init>()V

    const-wide/16 v0, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :catch_1
    :cond_3c
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v8, :cond_3d

    sget-object v0, LX/04pd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getEnableWhen()I

    move-result v0

    if-ne v0, v2, :cond_42

    invoke-static {}, LX/03Sb;->LJJIIJ()V

    const/4 v11, 0x1

    :goto_d
    sget-object v0, LX/04pv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getEnableWhen()I

    move-result v0

    if-ne v0, v2, :cond_41

    if-nez v11, :cond_41

    invoke-static {}, LX/03Sb;->LJJIII()V

    const/4 v5, 0x1

    :goto_e
    if-ge v3, v9, :cond_3d

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v4

    const-string v1, "apex_art_version"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v8, v4, :cond_3d

    if-ge v4, v9, :cond_3d

    sget-boolean v0, LX/0AsO;->LIZ:Z

    if-eqz v0, :cond_3d

    if-nez v5, :cond_3d

    if-nez v11, :cond_3d

    invoke-static {}, LX/03Sb;->LJJII()V

    :cond_3d
    sget-object v0, LX/04qG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/GcStwBoostConfig;

    if-eqz v0, :cond_3e

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/GcStwBoostConfig;->priority:I

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/GcStwBoostConfig;->useThreadLocal:Z

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->gcStwThreadBoost(IZ)V

    :cond_3e
    sget-boolean v0, LX/04qi;->LIZ:Z

    if-eqz v0, :cond_3f

    if-lt v3, v7, :cond_3f

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    :cond_3f
    sget v0, LX/03Sb;->LIZ:I

    sget-object v1, LX/04qu;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput-boolean v2, LX/06Iz;->LIZLLL:Z

    invoke-static {}, LX/06Iz;->LIZJ()LX/06Iz;

    sput v0, LX/06Iz;->LJ:I

    sget-object v0, LX/0BSc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    new-instance v1, LX/0Ylu;

    invoke-direct {v1}, LX/0Ylu;-><init>()V

    invoke-static {}, LX/06Iz;->LIZJ()LX/06Iz;

    move-result-object v0

    iput-object v1, v0, LX/06Iz;->LIZJ:LX/0Ylu;

    :cond_40
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->doOptimize(Landroid/content/Context;)V

    const/16 v0, 0x19

    if-lt v3, v0, :cond_43

    const/16 v0, 0x24

    if-gt v3, v0, :cond_43

    sget-object v0, LX/04ui;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enable:Z

    if-eqz v0, :cond_43

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    goto :goto_f

    :cond_41
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_42
    const/4 v11, 0x0

    goto/16 :goto_d

    :goto_f
    :try_start_8
    iget-wide v11, v7, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timerIntervalMs:J

    iget-wide v13, v7, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->timeoutMs:J

    iget-boolean v15, v7, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableDrain:Z

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->dryRun:Z

    iget-boolean v5, v7, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLogcat:Z

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadStuckThresholdMs:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->mainThreadTimerIntervalMs:J

    move/from16 v16, v6

    move/from16 v17, v5

    move-wide/from16 v18, v3

    move-wide/from16 v20, v0

    invoke-static/range {v11 .. v21}, LX/0BMn;->LIZ(JJZZZJJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v2, v0, v1, v10}, LX/0BOL;->LIZ(ZJLjava/lang/Throwable;)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/experiment/anr/InputAnrOptParams;->enableLog:Z

    if-eqz v0, :cond_43

    new-instance v0, LX/0BPX;

    invoke-direct {v0}, LX/0BPX;-><init>()V

    invoke-static {v0}, Lcom/bytedance/common/jato/anr/input/NativeHelper;->setOnTimeoutAckListener(LX/0BPT;)V

    goto :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_10

    :catchall_7
    move-exception v1

    :goto_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0BOL;->LIZ(ZJLjava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setup failed, duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_43
    :goto_11
    const-string v0, "jato_init_task_part_4"

    invoke-static {v0}, LX/02xZ;->LJI(Ljava/lang/String;)V

    return-void

    :cond_44
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-nez v0, :cond_49

    new-instance v3, LX/04Rr;

    invoke-direct {v3}, LX/04Rr;-><init>()V

    invoke-virtual {v3, v6}, LX/04Rr;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04Rr;->LIZJ(Ljava/util/concurrent/ExecutorService;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/04Rr;->LJ(Z)V

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gc_block_max_duration_key"

    invoke-static {v5, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_45

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/04Rr;->LJI(I)V

    :cond_45
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gc_block_heap_limit_mb"

    invoke-static {v5, v1, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_46

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/04Rr;->LIZLLL(I)V

    :cond_46
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gc_block_support_apex"

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v3}, LX/04Rr;->LJFF()V

    :cond_47
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "gc_block_heap_disable"

    invoke-static {v1, v0, v2}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    sput-wide v7, Lcom/bytedance/common/jato/memory/gcblocker/GcBlocker;->LIZIZ:J

    :cond_48
    invoke-static {}, LX/02xf;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->setEnableVerifyApexArt(Z)V

    invoke-virtual {v3}, LX/04Rr;->LIZ()Lcom/bytedance/common/jato/JatoXLConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->init(Lcom/bytedance/common/jato/JatoXLConfig;)Z

    :cond_49
    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->disableClassVerify()V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03Kt;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03eB;->IO:LX/03eB;

    return-object v0

    :cond_0
    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method

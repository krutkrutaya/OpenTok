.class public final LX/03Sb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I = 0x0

.field public static LIZIZ:I = 0x0

.field public static LIZJ:I = 0x0

.field public static LIZLLL:I = 0x0

.field public static LJ:Z = false

.field public static LJFF:I = -0x1

.field public static LJI:J = 0x0L

.field public static LJII:I = 0x0

.field public static LJIIIIZZ:I = 0x0

.field public static LJIIIZ:Ljava/lang/String; = ""

.field public static final LJIIJ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJJI:Z

.field public static final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06E1;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILIIL:I

.field public static final LJIILJJIL:Ljava/lang/Object;

.field public static LJIILL:Z

.field public static LJIILLIIL:I

.field public static LJIIZILJ:I

.field public static final LJIJ:Ljava/lang/Object;

.field public static LJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/03Sb;->LJIIJ:Ljava/util/LinkedList;

    const/4 v2, 0x0

    sput-boolean v2, LX/03Sb;->LJIIJJI:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/03Sb;->LJIIL:Ljava/util/List;

    const/4 v1, -0x1

    sput v1, LX/03Sb;->LJIILIIL:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Sb;->LJIILJJIL:Ljava/lang/Object;

    sput-boolean v2, LX/03Sb;->LJIILL:Z

    sput v1, LX/03Sb;->LJIILLIIL:I

    sput v2, LX/03Sb;->LJIIZILJ:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Sb;->LJIJ:Ljava/lang/Object;

    sput-boolean v2, LX/03Sb;->LJIJI:Z

    return-void
.end method

.method public static LIZ()V
    .locals 6

    sget-object v0, LX/1VvI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v1

    const/16 v0, 0x23

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->dynamicAdjust:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->thresholdMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->thresholdMap:Ljava/util/Map;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->minInterval:J

    sget-object v4, LX/0qMY;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0qMY;

    invoke-direct {v1, v5, v2, v3}, LX/0qMY;-><init>(Ljava/util/Map;J)V

    invoke-static {}, LX/0pse;->LIZIZ()LX/0pse;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0pse;->LIZ(LX/0prl;)V

    :cond_2
    return-void

    :cond_3
    iget v0, v2, Lcom/ss/android/ugc/aweme/experiment/BlackDenseRegionThresholdConfig;->threshold:I

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/BlackDenseRegionThresholdOpt;->LIZIZ(I)I

    return-void
.end method

.method public static LIZIZ()V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    const/16 v0, 0x22

    if-gt v1, v0, :cond_2

    sget-object v0, LX/1VvJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceLiveRatioOptConfig;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceLiveRatioOptConfig;->dynamicAdjust:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceLiveRatioOptConfig;->ratioMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceLiveRatioOptConfig;->ratioMap:Ljava/util/Map;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceLiveRatioOptConfig;->minInterval:J

    sget-object v4, LX/0qMZ;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0qMZ;

    invoke-direct {v1, v5, v2, v3}, LX/0qMZ;-><init>(Ljava/util/Map;J)V

    invoke-static {}, LX/0pse;->LIZIZ()LX/0pse;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0pse;->LIZ(LX/0prl;)V

    return-void

    :cond_1
    iget v0, v1, Lcom/ss/android/ugc/aweme/experiment/RegionSpaceLiveRatioOptConfig;->ratio:I

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/RSpaceLiveRatioOpt;->LIZ(I)V

    :cond_2
    return-void
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v0, LX/04tj;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/041z;->LIZ:Ljava/util/Map;

    const-string v0, "assem-serial-t"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/052Z;

    if-eqz v0, :cond_0

    :try_start_0
    iget v1, v0, LX/052Z;->LIZ:I

    iget v0, v0, LX/052Z;->LIZIZ:I

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static LIZLLL()V
    .locals 12

    sget-object v0, LX/1EsH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v7

    iget-boolean v5, v6, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->fixFragmentLeak:Z

    sget-object v1, LX/0Y5S;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v4, LX/0pra;

    invoke-direct {v4}, LX/0pra;-><init>()V

    iget v1, v6, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->fixLeakMinInterval:I

    int-to-long v1, v1

    iput-wide v1, v4, LX/0pra;->LJI:J

    iget v1, v6, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->memoryUsageThreshold:F

    iput v1, v4, LX/0pra;->LJFF:F

    iget v1, v6, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->objectLeakCountThreshold:I

    iput v1, v4, LX/0pra;->LJII:I

    iget v1, v6, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->objectLeakTimeThreshold:I

    iput v1, v4, LX/0pra;->LJIIIIZZ:I

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->replaceLeakObjectWithNull:Z

    iput-boolean v1, v4, LX/0pra;->LJIIIZ:Z

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/experiment/MemLeakAutoFixConfig;->fixActivityLeak:Z

    iput-boolean v1, v4, LX/0pra;->LIZLLL:Z

    iput-boolean v5, v4, LX/0pra;->LJ:Z

    iput-object v0, v4, LX/0pra;->LJIIJ:[Ljava/lang/String;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v4, LX/0pra;->LIZJ:Ljava/util/concurrent/Executor;

    const-class v2, LX/0prd;

    monitor-enter v2

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/0prd;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0prd;->LJIIJ:LX/0prd;

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0pra;->LIZ()LX/0prd;

    move-result-object v0

    sput-object v0, LX/0prd;->LJIIJ:LX/0prd;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    invoke-static {}, LX/0prd;->LIZIZ()LX/0prd;

    move-result-object v1

    iget-object v6, v1, LX/0prd;->LIZIZ:LX/1aYf;

    iget-boolean v8, v1, LX/0prd;->LJI:Z

    iget-boolean v9, v1, LX/0prd;->LJII:Z

    iget-object v10, v1, LX/0prd;->LJIIIIZZ:[Ljava/lang/String;

    iget-object v11, v1, LX/0prd;->LJIIIZ:[Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/1aYf;->LIZIZ(Landroid/app/Application;ZZ[Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v1, LX/0prd;->LIZJ:LX/0pse;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0pse;->LIZ(LX/0prl;)V

    return-void

    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MemoryLeakAutoFixer already initialized. getInstance() should be used to access the instance."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJ(J)V
    .locals 2

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    sget-object v0, LX/03Wt;->TASK_BOOT_FINISH:LX/03Wt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LJII(LX/03Wt;)LX/03X1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03X1;->LJFF()V

    :cond_0
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Js1;

    invoke-direct {v0}, LX/0Js1;-><init>()V

    invoke-static {p0, p1, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJFF(J)V
    .locals 2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/04e6;

    invoke-direct {v0}, LX/04e6;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/04eF;

    invoke-direct {v0}, LX/04eF;-><init>()V

    invoke-static {p0, p1, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJI(J)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/03Sb;->LJII(JZ)V

    return-void
.end method

.method public static LJII(JZ)V
    .locals 3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0CmH;

    invoke-direct {v0, p2, v2}, LX/0CmH;-><init>(ZI)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0DYL;

    invoke-direct {v0, p2, v2}, LX/0DYL;-><init>(ZI)V

    invoke-static {p0, p1, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0qcY;->LIZ(J)V

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ()V
    .locals 6

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/jato/jit/JitBlock;->LIZIZ:Z

    invoke-static {v0}, Lcom/bytedance/common/jato/jit/JitBlock;->LIZIZ(Z)V

    sget v1, LX/09Ab;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/common/jato/jit/JitBlock;->LIZLLL(I)V

    :cond_0
    sget-object v5, LX/09Aj;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/jit/JitBlock;->LIZJ(J)V

    :cond_1
    return-void
.end method

.method public static LJIIIZ()V
    .locals 6

    sget-object v5, LX/1F7h;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/1Vqg;

    invoke-direct {v2}, LX/1Vqg;-><init>()V

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1Vqf;

    invoke-direct {v0}, LX/1Vqf;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIIJ()Z
    .locals 4

    sget v1, LX/03Sb;->LJFF:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "lark_inhouse"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "monkey"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "rhea"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    sput v0, LX/03Sb;->LJFF:I

    :cond_0
    sget v0, LX/03Sb;->LJFF:I

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJIIJJI()V
    .locals 7

    const-string v6, "OptimizerHelper@3f44.resetSubpageJitOptions$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Nsi;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v0

    sget-object v5, LX/0Nsi;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0Nsi;->LIZ:LX/0Nsi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v5, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->compileThreshold:I

    iget v3, v5, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->warmupThreshold:I

    iget v2, v5, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->osrThreshold:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->priorityThreadWeight:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;->invokeTransitionWeight:I

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/common/jato/JatoXL;->setJitOptions(IIIII)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIL(I)V
    .locals 2

    if-gtz p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/03Sb;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/03Sb;->LJIILIIL:I

    if-lez v0, :cond_1

    if-ge p0, v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/boost/PrePageFaultOpt3;->munlockCodeItem()V

    :cond_1
    sput p0, LX/03Sb;->LJIILIIL:I

    invoke-static {p0}, Lcom/bytedance/common/jato/boost/PrePageFaultOpt3;->mlockCodeItem(I)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJIILIIL(II)V
    .locals 2

    if-gtz p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/03Sb;->LJIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/03Sb;->LJIILLIIL:I

    if-lez v0, :cond_1

    if-ge p0, v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/boost/PrePageFaultOpt4;->munlockCodeOdex()V

    :cond_1
    sput p0, LX/03Sb;->LJIILLIIL:I

    sput p1, LX/03Sb;->LJIIZILJ:I

    invoke-static {p0, p1}, Lcom/bytedance/common/jato/boost/PrePageFaultOpt4;->mlockCodeOdex(II)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJIILJJIL(Z)V
    .locals 2

    sget-object v1, LX/03Sb;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/03Sb;->LJIILIIL:I

    if-lez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/PrePageFaultOpt3;->munlockCodeItem()V

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    sput v0, LX/03Sb;->LJIILIIL:I

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJIILL(Z)V
    .locals 2

    sget-object v1, LX/03Sb;->LJIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v0, LX/03Sb;->LJIILLIIL:I

    if-lez v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/jato/boost/PrePageFaultOpt4;->munlockCodeOdex()V

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    sput v0, LX/03Sb;->LJIILLIIL:I

    const/4 v0, 0x0

    sput v0, LX/03Sb;->LJIIZILJ:I

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LJIILLIIL(I)V
    .locals 2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0BMc;

    invoke-direct {v0, p0}, LX/0BMc;-><init>(I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIIZILJ(LX/06E1;)V
    .locals 1

    sget-object v0, LX/03Sb;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJIJ()V
    .locals 2

    sget-object v1, LX/03Sb;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/03Sb;->LJIILL:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/03Sb;->LJIILL:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0tul;

    invoke-direct {v0}, LX/0tul;-><init>()V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LJIJI()V
    .locals 2

    sget-object v1, LX/03Sb;->LJIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/03Sb;->LJIJI:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/03Sb;->LJIJI:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZ()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0tum;

    invoke-direct {v0}, LX/0tum;-><init>()V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LJIJJ(ILjava/lang/String;Z)V
    .locals 3

    sget v0, LX/0CQM;->LIZ:I

    if-lez v0, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "success"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extend_boost"

    sget v0, LX/04nb;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "qualcomm_untrusted_fix"

    sget-boolean v0, LX/04nk;->LIZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "framework_perflock_report"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJIJJLI()V
    .locals 1

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04hy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04hy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/sched/ThreadAttrFixer;->nativeFixThreadAttrInherited(Z)I

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04hy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/sched/ThreadAttrFixer;->nativeFixThreadAttrInherited(Z)I

    return-void
.end method

.method public static LJIL()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    const/16 v0, 0x24

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/08Xl;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/08Wa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;->lruSoftInterval:I

    int-to-long v1, v0

    iget v0, v3, Lcom/ss/android/ugc/aweme/experiment/SoftReferenceLruConfig;->lruSoftEpoch:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/common/jato/boost/SoftReferenceLruOpt;->LIZIZ(IJ)V

    :cond_0
    return-void
.end method

.method public static LJJ()V
    .locals 2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Pxe;

    invoke-direct {v0}, LX/0Pxe;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJJI(J)V
    .locals 2

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    sget v0, LX/03Sb;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/03Sb;->LIZJ:I

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Hu6;

    invoke-direct {v0}, LX/0Hu6;-><init>()V

    invoke-static {p0, p1, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJJIFFI(J)V
    .locals 2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/09b6;

    invoke-direct {v0}, LX/09b6;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/09b8;

    invoke-direct {v0}, LX/09b8;-><init>()V

    invoke-static {p0, p1, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJJII()V
    .locals 2

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1bSL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;->dexReclaimPercent:I

    if-lez v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->reclaimCodeItem(I)V

    :cond_1
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;->dexMunlockInBg:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->munlockInBackground()V

    :cond_2
    iget v0, v1, Lcom/ss/android/ugc/aweme/experiment/PrePageFaultConfig;->dexMlockPercent:I

    if-lez v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->mlockCodeItem(I)V

    :cond_3
    return-void
.end method

.method public static LJJIII()V
    .locals 3

    sget-object v0, LX/04pv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getEnableWhen()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {}, LX/1Esh;->LIZ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/bytedance/common/jato/util/DeviceInfoUtils;->LIZ()I

    move-result v1

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/1Esh;->LIZ()I

    move-result v0

    if-le v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getReclaimPercent()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getReclaimPercent()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->reclaimCodeItemV3(I)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getMlockPercent()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getMlockPercent()I

    move-result v0

    invoke-static {v0}, LX/03Sb;->LJIIL(I)V

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getMUnlockInBg()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Sb;->LJIJ()V

    :cond_4
    return-void
.end method

.method public static LJJIIJ()V
    .locals 3

    sget-object v0, LX/04pd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getEnableWhen()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getReclaimPercent()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getReclaimPercent()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->reclaimCodeOdexV4(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getMlockPercent()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getMlockPercent()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getMlockMaxKb()I

    move-result v0

    invoke-static {v1, v0}, LX/03Sb;->LJIILIIL(II)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/experiment/LaunchDexReclaimPara;->getMUnlockInBg()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Sb;->LJIJI()V

    :cond_2
    return-void
.end method

.method public static LJJIIJZLJL()V
    .locals 2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0PkQ;

    invoke-direct {v0}, LX/0PkQ;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJJIIZ()V
    .locals 3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0H07;

    invoke-direct {v0, v2}, LX/0H07;-><init>(I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qUW;

    invoke-direct {v0}, LX/0qUW;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static LJJIIZI(Z)V
    .locals 4

    if-eqz p0, :cond_0

    sget-object v0, LX/04Sj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-object v0, LX/04Sj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1DOJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;

    const/4 p0, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/1DOJ;->LIZ:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;->mergeDefault([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v0, LX/1DOI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;

    if-eqz v1, :cond_3

    sget-object v0, LX/1DOI;->LIZ:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;->mergeDefault([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v0, LX/153m;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;

    if-eqz v1, :cond_2

    sget-object v0, LX/153m;->LIZ:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;->mergeDefault([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    :cond_2
    sget-object v0, LX/1TWa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    if-nez p0, :cond_5

    return-void

    :cond_3
    move-object v2, p0

    goto :goto_1

    :cond_4
    move-object v3, p0

    goto :goto_0

    :cond_5
    invoke-static {v0, v2, v3, p0}, Lcom/bytedance/common/jato/memory/StringCacheOpt;->LIZ(Z[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static LJJIJ(J)V
    .locals 2

    invoke-static {}, LX/04aq;->LJFF()LX/04aq;

    move-result-object v1

    const-string v0, "optimizer_helper"

    invoke-virtual {v1, v0}, LX/04aq;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0U7c;

    invoke-direct {v0}, LX/0U7c;-><init>()V

    invoke-static {p0, p1, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJJIJIIJI(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/065Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Sb;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06E1;

    sget-object v1, LX/03Sb;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, p0, v0}, LX/06E1;->onFragmentChange(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sput-object p0, LX/03Sb;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public static LJJIJIIJIL(J)V
    .locals 2

    invoke-static {}, LX/0Nsi;->LIZ()Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    move-result-object v1

    sget-object v0, LX/0Nsi;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/JitCompilerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VI9;

    invoke-direct {v0}, LX/0VI9;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Pxg;

    invoke-direct {v0}, LX/0Pxg;-><init>()V

    invoke-static {p0, p1, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

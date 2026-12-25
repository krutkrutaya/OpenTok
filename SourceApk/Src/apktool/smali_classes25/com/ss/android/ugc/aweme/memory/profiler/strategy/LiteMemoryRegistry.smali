.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

.field public static context:Landroid/content/Context;

.field public static deviceMemoryMb:Ljava/lang/Integer;

.field public static enableAnonSwap:Z

.field public static enableJavaHeap:Z

.field public static enableMainThreadPfl:Z

.field public static enableNativeHeap:Z

.field public static enableProcessPfl:Z

.field public static enablePss:Z

.field public static enableSysInfo:Z

.field public static enableVss:Z

.field public static final maxJavaMb:I

.field public static scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public static task:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableJavaHeap:Z

    sput-boolean v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableNativeHeap:Z

    sput-boolean v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableAnonSwap:Z

    sput-boolean v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableProcessPfl:Z

    invoke-static {}, LX/04bU;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->maxJavaMb:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;-><init>()V

    return-void
.end method


# virtual methods
.method public final addCpuSpeed(Lcom/google/gson/n;Ljava/lang/String;D)V
    .locals 5

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, p3, v1

    if-ltz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final addCpuUsage(Lcom/google/gson/n;Ljava/lang/String;D)V
    .locals 5

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, p3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p3, v1

    if-gtz v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final attach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->context:Landroid/content/Context;

    invoke-static {p1}, LX/06JS;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->deviceMemoryMb:Ljava/lang/Integer;

    return-void
.end method

.method public final getDeviceMemoryMb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->deviceMemoryMb:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxJavaMb()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->maxJavaMb:I

    return v0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final readSysInfoPayload(Landroid/content/Context;)Lcom/google/gson/n;
    .locals 7

    invoke-static {}, Lcom/bytedance/memrelief/utils/MemorySysInfo;->LIZ()[J

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    array-length v1, v3

    const/4 v5, 0x1

    const/4 v0, 0x4

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/04bU;->LIZIZ(Landroid/content/Context;)[J

    move-result-object v0

    aget-wide v0, v0, v6

    invoke-static {v0, v1, v5}, LX/09Lr;->LIZ(JZ)I

    move-result v4

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    aget-wide v0, v3, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "memTotalMb"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v0, 0x2

    aget-wide v0, v3, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "memFreeMb"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "memAvailableMb"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    aget-wide v0, v3, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "swapTotalMb"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v0, 0x3

    aget-wide v0, v3, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "swapFreeMb"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public startMonitoring(ILcom/google/gson/n;)V
    .locals 22

    const-string v2, "MainThread"

    const-string v3, "Process"

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    const/4 v14, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v14}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v0, LX/03BS;

    invoke-direct {v0, v14}, LX/03BS;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-string v0, "interval"

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v4

    :goto_0
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x1388

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v0, "memory"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v1, Lcom/google/gson/q;

    const-string v0, "JavaHeap"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/gson/h;->LJJII(Lcom/google/gson/q;)Z

    move-result v0

    :goto_2
    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableJavaHeap:Z

    goto :goto_3

    :cond_3
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableJavaHeap:Z

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableNativeHeap:Z

    goto :goto_5

    :goto_4
    new-instance v1, Lcom/google/gson/q;

    const-string v0, "NativeHeap"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/gson/h;->LJJII(Lcom/google/gson/q;)Z

    move-result v0

    :goto_5
    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableNativeHeap:Z

    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enablePss:Z

    goto :goto_7

    :goto_6
    new-instance v1, Lcom/google/gson/q;

    const-string v0, "PSS"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/gson/h;->LJJII(Lcom/google/gson/q;)Z

    move-result v0

    :goto_7
    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enablePss:Z

    if-eqz v4, :cond_6

    goto :goto_8

    :cond_6
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableVss:Z

    goto :goto_9

    :goto_8
    new-instance v1, Lcom/google/gson/q;

    const-string v0, "VSS"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/gson/h;->LJJII(Lcom/google/gson/q;)Z

    move-result v0

    :goto_9
    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableVss:Z

    if-eqz v4, :cond_7

    goto :goto_a

    :cond_7
    sget-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableAnonSwap:Z

    goto :goto_b

    :goto_a
    new-instance v1, Lcom/google/gson/q;

    const-string v0, "AnonSwap"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/gson/h;->LJJII(Lcom/google/gson/q;)Z

    move-result v0

    :goto_b
    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableAnonSwap:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v15, 0x0

    :try_start_2
    const-string v0, "system"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v1, Lcom/google/gson/q;

    const-string v0, "SysInfo"

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/gson/h;->LJJII(Lcom/google/gson/q;)Z

    move-result v0

    :goto_c
    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableSysInfo:Z

    goto :goto_d

    :cond_8
    const/4 v0, 0x0

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-boolean v15, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableSysInfo:Z

    :goto_d
    :try_start_3
    const-string v0, "fault"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, v3}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/gson/h;->LJJII(Lcom/google/gson/q;)Z

    move-result v1

    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, v2}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/google/gson/h;->LJJII(Lcom/google/gson/q;)Z

    move-result v0

    :goto_e
    sput-boolean v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableProcessPfl:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->enableMainThreadPfl:Z

    goto :goto_f

    :cond_9
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_f
    const/4 v6, 0x0

    :try_start_4
    const-string v0, "cpu"

    invoke-virtual {v7, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    if-eqz v1, :cond_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, v3}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/gson/h;->LJJII(Lcom/google/gson/q;)Z

    move-result v10

    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, v2}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/google/gson/h;->LJJII(Lcom/google/gson/q;)Z

    move-result v11

    goto :goto_10

    :catch_4
    :cond_a
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_10
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    if-nez v10, :cond_b

    if-nez v11, :cond_b

    move-object v7, v6

    :goto_11
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    goto :goto_13

    :cond_b
    new-instance v7, LX/03fK;

    if-eqz v11, :cond_c

    new-array v0, v14, [I

    aput v12, v0, v15

    :goto_12
    move-object v13, v7

    move/from16 v16, v15

    move-object/from16 v17, v0

    move/from16 v18, v15

    invoke-direct/range {v13 .. v18}, LX/03fK;-><init>(ZZZ[IZ)V

    goto :goto_11

    :cond_c
    move-object v0, v6

    goto :goto_12

    :goto_13
    :try_start_5
    move/from16 v8, p1

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "config"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "deviceMemoryMb"

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->deviceMemoryMb:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "maxJavaMb"

    sget v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->maxJavaMb:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    int-to-double v0, v1

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    const-string v1, "javaHeapMaxRecommend"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "nativeHeapMaxRecommend"

    const/16 v3, 0x12c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "javaHeapRateMaxRecommend"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "pssMaxRecommend"

    const/16 v4, 0x400

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "deviceAvailableMaxRecommend"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "anonSwapVisibleMemRate"

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v3, "anonSwapNotVisibleMemRate"

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "swapVisibleMaxMb"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "swapNotVisibleMaxMb"

    const/16 v0, 0x200

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v8, v2}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsBridge;->sendEvent(ILcom/google/gson/n;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sget-object v15, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v15, :cond_e

    new-instance v6, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry$startMonitoring$6;-><init>(LX/03fK;ILX/05Kr;ZZI)V

    const-wide/16 v17, 0x0

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v21}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v6

    :cond_e
    sput-object v6, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public stopMonitoring(ILcom/google/gson/n;)V
    .locals 2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LiteMemoryRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

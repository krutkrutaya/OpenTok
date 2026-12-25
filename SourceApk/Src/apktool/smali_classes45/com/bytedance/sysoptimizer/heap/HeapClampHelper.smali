.class public Lcom/bytedance/sysoptimizer/heap/HeapClampHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final sHasTry:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/sysoptimizer/heap/HeapClampHelper;->sHasTry:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native artHookInit(J)I
.end method

.method public static native clampGrowthLimit(J)I
.end method

.method public static clampHeapMaxMemory(Landroid/content/Context;ZZZJ)I
    .locals 10

    sget-object v0, Lcom/bytedance/sysoptimizer/heap/HeapClampHelper;->sHasTry:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x5

    return v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v9, -0x3

    if-ge v1, v0, :cond_1

    return v9

    :cond_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_8

    cmp-long v0, p4, v7

    if-gez v0, :cond_8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, p4

    if-ltz v0, :cond_2

    const/4 v0, -0x4

    return v0

    :cond_2
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, -0x2

    if-nez v0, :cond_3

    return v2

    :cond_3
    new-instance v1, LX/04cC;

    invoke-direct {v1}, LX/04cC;-><init>()V

    sget-object v0, LX/04c2;->SHARED:LX/04c2;

    iget v0, v0, LX/04c2;->value:I

    iput v0, v1, LX/04cC;->LIZ:I

    iput-boolean v4, v1, LX/04cC;->LIZIZ:Z

    invoke-virtual {v1}, LX/04cC;->LIZ()LX/04cQ;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(LX/04cQ;)I

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v7, v8}, Lcom/bytedance/sysoptimizer/heap/HeapClampHelper;->artHookInit(J)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    if-nez p1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {p2}, Lcom/bytedance/sysoptimizer/heap/HeapClampHelper;->shouldClamp(Z)I

    move-result v0

    if-eq v0, v3, :cond_5

    return v9

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {p4, p5}, Lcom/bytedance/sysoptimizer/heap/HeapClampHelper;->clampGrowthLimit(J)I

    move-result v1

    if-eqz p3, :cond_7

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    :cond_7
    return v1

    :catchall_0
    return v2

    :cond_8
    const/4 v0, -0x1

    return v0
.end method

.method public static native debugNative(Z)V
.end method

.method public static enableDebug(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/heap/HeapClampHelper;->debugNative(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static getHeapGrowthLimit()I
    .locals 8

    const/4 v7, -0x1

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v2, "get"

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "dalvik.vm.heapgrowthlimit"

    aput-object v0, v1, v4

    const-string v0, ""

    aput-object v0, v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v7
.end method

.method public static shouldClamp(Z)I
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x1f

    if-ge v2, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/heap/HeapClampHelper;->shouldClampNative(Z)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public static native shouldClampNative(Z)I
.end method

.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;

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
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public startMonitoring(ILcom/google/gson/n;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v0, LX/03BS;

    invoke-direct {v0, v1}, LX/03BS;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-string v0, "interval"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-string v0, "filters"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/gson/h;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/h;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {v4, v1}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x1388

    goto :goto_0

    :cond_3
    const-string v2, "HardwareBuffer"

    const-string v1, "Other"

    const-string v0, "Bitmap"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;

    invoke-direct {v2, v3, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry$startMonitoring$2;-><init>(Ljava/util/Set;I)V

    const-wide/16 v3, 0x0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_2
    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public stopMonitoring(ILcom/google/gson/n;)V
    .locals 2

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/NativeAllocationRegistry;->scheduler:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    return-void
.end method

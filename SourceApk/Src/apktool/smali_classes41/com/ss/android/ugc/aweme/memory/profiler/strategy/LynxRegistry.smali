.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;
.super Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;

.field public static volatile intervalMs:J

.field public static listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

.field public static volatile scheduler:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile task:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;

    const-wide/16 v0, 0x1388

    sput-wide v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->intervalMs:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/memory/profiler/core/AbsPeriodicRegistry;-><init>()V

    return-void
.end method

.method private final attachListener(I)V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$attachListener$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$attachListener$1;-><init>(I)V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->setListener(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;)V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public startMonitoring(ILcom/google/gson/n;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->attachListener(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->start()V

    :cond_0
    const-string v0, "interval"

    invoke-virtual {p2, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    :goto_0
    sput-wide v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->intervalMs:J

    sget-wide v3, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->intervalMs:J

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    sput-wide v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->intervalMs:J

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_2

    new-instance v1, LX/03BS;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/03BS;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry$startMonitoring$1;

    const-wide/16 v2, 0x0

    sget-wide v4, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->intervalMs:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_1
    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x1388

    goto :goto_0
.end method

.method public stopMonitoring(ILcom/google/gson/n;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->stop()V

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler;->setListener(Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;)V

    :cond_0
    sput-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->listener:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxProfiler$LynxProfilerListener;

    sget-object v1, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    sput-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->task:Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    :cond_2
    sput-object v2, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/LynxRegistry;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

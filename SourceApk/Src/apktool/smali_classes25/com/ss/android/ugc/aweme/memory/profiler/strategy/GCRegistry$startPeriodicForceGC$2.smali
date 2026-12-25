.class public final Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$2;->INSTANCE:Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry$startPeriodicForceGC$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Profiler_PeriodGC-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/memory/profiler/strategy/GCRegistry;->threadId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v2
.end method

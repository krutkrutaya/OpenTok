.class public final LX/0Pp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pp1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;J)V
    .locals 0

    iput-object p1, p0, LX/0Pp2;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;

    iput-wide p2, p0, LX/0Pp2;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;Z)V
    .locals 11

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/07jB;->LIZIZ:LX/0OPT;

    sget-object v0, LX/0OPT;->LOW_BIZ_MANUAL:LX/0OPT;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/07jB;->LIZJ:LX/07g4;

    sget-object v0, LX/07g4;->GLOBAL:LX/07g4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07g4;->GLOBAL_ENTER_BACKGROUND:LX/07g4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/07g4;->ANR:LX/07g4;

    if-eq v1, v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/boost/GCOptionOpt;->LIZLLL()Lcom/bytedance/common/jato/boost/GCOptionOpt;

    move-result-object v4

    iget-object v0, p0, LX/0Pp2;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->softRef:Z

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->softRefBytes:J

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->adjGC:Z

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->adjGCBytes:J

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/common/jato/boost/GCOptionOpt;->LIZJ(JJZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-class v2, LX/0TL4;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/0TL4;->LIZJ:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    new-instance v1, LX/0H7D;

    const-string v0, "MemRelief_Scheduled"

    invoke-direct {v1, v0}, LX/0H7D;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/00fM;->h4(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0TL4;->LIZJ:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    sget-object v4, LX/0TL4;->LIZJ:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    new-instance v3, LX/0Pxa;

    iget-object v0, p0, LX/0Pp2;->LIZ:Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;

    invoke-direct {v3, v0}, LX/0Pxa;-><init>(Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;)V

    iget-wide v1, p0, LX/0Pp2;->LIZIZ:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void
.end method

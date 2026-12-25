.class public final LX/0quM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H7E;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0quT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04bt;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/04bt;)V
    .locals 10

    sget-object v0, LX/0ISe;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpHprofConfig;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpHprofConfig;->level:I

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v5, v2, Lcom/ss/android/ugc/aweme/memory/ab/MemoryDumpHprofConfig;->interval:J

    sget-object v9, LX/0quT;->LIZ:LX/0quT;

    monitor-enter v9

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    sget-wide v1, LX/0quT;->LIZIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    sget-wide v3, LX/0quT;->LIZIZ:J

    sub-long v1, v7, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :cond_1
    :try_start_1
    sput-wide v7, LX/0quT;->LIZIZ:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    sget-object v3, LX/0quH;->HIPPO:LX/0quH;

    sget-object v2, LX/0quC;->LJ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS13S1100000_23_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, LY/ARunnableS13S1100000_23_I1;-><init>(LX/0quH;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final LIZJ(LX/04bt;)V
    .locals 0

    return-void
.end method

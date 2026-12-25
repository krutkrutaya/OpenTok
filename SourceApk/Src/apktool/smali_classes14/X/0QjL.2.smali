.class public final LX/0QjL;
.super LX/0ODK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QjK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic LJIIJ:LX/0QjK;


# direct methods
.method public constructor <init>(LX/0QjK;)V
    .locals 0

    iput-object p1, p0, LX/0QjL;->LJIIJ:LX/0QjK;

    invoke-direct {p0}, LX/0ODK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v1, Ljava/net/SocketTimeoutException;

    const-string v0, "timeout"

    invoke-direct {v1, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v1
.end method

.method public final LJIILIIL()V
    .locals 8

    iget-object v3, p0, LX/0QjL;->LJIIJ:LX/0QjK;

    sget-object v2, LX/0QjI;->CANCEL:LX/0QjI;

    invoke-virtual {v3, v2}, LX/0QjK;->LIZLLL(LX/0QjI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0QjK;->LIZLLL:LX/0Qj7;

    iget v0, v3, LX/0QjK;->LIZJ:I

    invoke-virtual {v1, v0, v2}, LX/0Qj7;->LJJIIZ(ILX/0QjI;)V

    :cond_0
    iget-object v0, p0, LX/0QjL;->LJIIJ:LX/0QjK;

    iget-object v5, v0, LX/0QjK;->LIZLLL:LX/0Qj7;

    monitor-enter v5

    :try_start_0
    iget-wide v6, v5, LX/0Qj7;->LLJLILLLLZIIL:J

    iget-wide v2, v5, LX/0Qj7;->LLJLIL:J

    cmp-long v0, v6, v2

    if-gez v0, :cond_1

    monitor-exit v5

    return-void

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Qj7;->LLJLIL:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0x3b9aca00

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Qj7;->LLJLL:J

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v5, LX/0Qj7;->LLJJJJJIL:LX/03BS;

    new-instance v3, LX/1cBm;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v1, v5, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v5, v2}, LX/1cBm;-><init>(LX/0Qj7;[Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 1

    invoke-virtual {p0}, LX/0ODK;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0ODK;->LJIIL(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

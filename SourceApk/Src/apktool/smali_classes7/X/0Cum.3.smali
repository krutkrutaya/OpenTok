.class public final LX/0Cum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public volatile LL:Z

.field public volatile LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/util/concurrent/Semaphore;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, LX/0Cum;->LLJJIJIIJIL:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/0Cum;->LL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Cum;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cum;->LLJJIJIIJIL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    :cond_0
    iget-boolean v0, p0, LX/0Cum;->LL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/0Cum;->LL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Cum;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cum;->LLJJIJIIJIL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    :cond_0
    iget-boolean v0, p0, LX/0Cum;->LL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cum;->LL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Cum;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

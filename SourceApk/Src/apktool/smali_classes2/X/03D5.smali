.class public final LX/03D5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03D2;


# direct methods
.method public constructor <init>(LX/03D2;)V
    .locals 0

    iput-object p1, p0, LX/03D5;->LL:LX/03D2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/03D5;->LL:LX/03D2;

    iget-object v0, v0, LX/03D2;->LIZJ:Ljava/util/Deque;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/03D5;->LL:LX/03D2;

    iget-object v0, v0, LX/03D2;->LIZJ:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03D5;->LL:LX/03D2;

    iget-object v2, v0, LX/03D2;->LIZ:Landroid/os/Handler;

    iget-wide v0, v0, LX/03D2;->LIZIZ:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/03D5;->LL:LX/03D2;

    iput-boolean v1, v0, LX/03D2;->LIZLLL:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/03D5;->LL:LX/03D2;

    iput-boolean v1, v0, LX/03D2;->LIZLLL:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DowngradeNormalPriorityExecutor@c0e.internalRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/03D5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

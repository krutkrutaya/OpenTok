.class public final LX/0qJb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qJa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:LX/0qJa;


# direct methods
.method public constructor <init>(LX/0qJa;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0qJb;->LLJJIJI:LX/0qJa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qJb;->LL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, LX/0qJb;->LLJJIJI:LX/0qJa;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v1, LX/0qJa;->LJIIIIZZ:Ljava/lang/Thread;

    iget-object v0, p0, LX/0qJb;->LLJJIJI:LX/0qJa;

    iget-object v0, v0, LX/0qJa;->LIZ:LX/0C9i;

    invoke-interface {v0}, LX/0C9i;->now()J

    move-result-wide v2

    iget-object v6, p0, LX/0qJb;->LLJJIJI:LX/0qJa;

    iget-object v1, p0, LX/0qJb;->LL:Ljava/lang/Runnable;

    instance-of v0, v1, LX/0HMx;

    if-eqz v0, :cond_0

    new-instance v4, LX/0qJd;

    check-cast v1, LX/0HMx;

    invoke-interface {v1}, LX/0HMx;->LJLJJLL()I

    move-result v1

    iget-object v0, p0, LX/0qJb;->LL:Ljava/lang/Runnable;

    check-cast v0, LX/0HMx;

    invoke-interface {v0}, LX/0HMx;->LJLLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0, v2, v3}, LX/0qJd;-><init>(ILjava/lang/String;J)V

    :goto_0
    iput-object v4, v6, LX/0qJa;->LJIIIZ:LX/0qJd;

    iget-object v0, p0, LX/0qJb;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    new-instance v4, LX/0qJd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-direct {v4, v0, v1, v2, v3}, LX/0qJd;-><init>(ILjava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0qJb;->LLJJIJI:LX/0qJa;

    iput-object v5, v0, LX/0qJa;->LJIIIZ:LX/0qJd;

    iget-object v0, p0, LX/0qJb;->LLJJIJI:LX/0qJa;

    iget-object v0, v0, LX/0qJa;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qJb;->LLJJIJI:LX/0qJa;

    iput-object v5, v0, LX/0qJa;->LJIIIZ:LX/0qJd;

    iget-object v0, p0, LX/0qJb;->LLJJIJI:LX/0qJa;

    iget-object v0, v0, LX/0qJa;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "MonitoredExecutor$TrackedCommand@9b89.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qJb;->LIZ()V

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

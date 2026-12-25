.class public final LX/0Jlw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JkN;


# direct methods
.method public constructor <init>(LX/0JkN;)V
    .locals 0

    iput-object p1, p0, LX/0Jlw;->LL:LX/0JkN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0Jlw;->LL:LX/0JkN;

    iget-object v2, v0, LX/0JkN;->LL:LX/0JkZ;

    iget-object v1, v2, LX/0JkZ;->LLJJIJIL:LX/0BoW;

    iget-object v0, v1, LX/0BoW;->LJ:LX/0Bnk;

    iget-boolean v0, v0, LX/0Bnk;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/0BoW;->LIZJ:LX/07IZ;

    iget-object v4, v2, LX/0JkZ;->LLJJIJIIJIL:LX/0BTm;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    check-cast v6, LX/07Ib;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "postAsyncAtHeadIdleDelayed submit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigationMessageQueue"

    invoke-virtual {v5, v0, v1}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07Ib;->LIZ()V

    iget-object v0, v6, LX/07Ib;->LIZLLL:LX/0Jl2;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/07Ib;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/07Ib;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iput v0, v6, LX/07Ib;->LJ:I

    iget-object v1, v6, LX/07Ib;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/07Ib;->LJFF:LX/07Sh;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v6, LX/07Ib;->LIZIZ:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    new-instance v5, LX/0Jl2;

    iget-object v4, v6, LX/07Ib;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/07Ib;->LJFF:LX/07Sh;

    invoke-direct {v5, v4, v0, v2, v3}, LX/0Jl2;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/07Sh;J)V

    iput-object v5, v6, LX/07Ib;->LIZLLL:LX/0Jl2;

    iget-boolean v0, v5, LX/0Jl2;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Jl2;->LLJJIJIL:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0Jl2;->LLJJIJIIJIL:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    iput-boolean v1, v5, LX/0Jl2;->LLJJIJIL:Z

    invoke-static {v2, v3, v4, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IdleRunnable is already started"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, LX/1TOA;

    const-string/jumbo v0, "mIdleRunnable should be null"

    invoke-direct {v1, v0}, LX/1TOA;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, v1, LX/0BoW;->LIZJ:LX/07IZ;

    iget-object v0, v2, LX/0JkZ;->LLJJIJIIJIL:LX/0BTm;

    check-cast v1, LX/07Ib;

    invoke-virtual {v1, v0}, LX/07Ib;->LIZJ(LX/0BTm;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CoordinatePushOptionOperation@f1db.execute$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jlw;->LIZ()V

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

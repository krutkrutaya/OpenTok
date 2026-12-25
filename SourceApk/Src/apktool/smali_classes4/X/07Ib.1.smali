.class public final LX/07Ib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07IZ;


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0BTm;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z

.field public LIZLLL:LX/0Jl2;

.field public LJ:I

.field public final LJFF:LX/07Sh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/07Ib;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/07Ib;->LIZIZ:Ljava/util/LinkedList;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/07Ib;->LIZJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/07Ib;->LIZLLL:LX/0Jl2;

    iput v1, p0, LX/07Ib;->LJ:I

    new-instance v0, LX/07Sh;

    invoke-direct {v0, p0}, LX/07Sh;-><init>(LX/07Ib;)V

    iput-object v0, p0, LX/07Ib;->LJFF:LX/07Sh;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :goto_0
    iget-object v2, p0, LX/07Ib;->LIZLLL:LX/0Jl2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/07Ib;->LIZLLL:LX/0Jl2;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0Jl2;->LLJJIJIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Jl2;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    :goto_1
    iget-boolean v0, v2, LX/0Jl2;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0Jl2;->LLJJIJIIJIL:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iget-object v0, v2, LX/0Jl2;->LLJJIJI:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    iput-boolean v1, v2, LX/0Jl2;->LLJJIJIL:Z

    iget-object v0, v2, LX/0Jl2;->LL:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0BTm;)V
    .locals 3

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postAsync submit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigationMessageQueue"

    invoke-virtual {v2, v0, v1}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04VF;->LIZ()V

    invoke-virtual {p0}, LX/07Ib;->LIZ()V

    iget-object v0, p0, LX/07Ib;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/07Ib;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07Ib;->LJFF:LX/07Sh;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(LX/0BTm;)V
    .locals 3

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postAsyncAtHead submit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigationMessageQueue"

    invoke-virtual {v2, v0, v1}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ib;->LIZ()V

    iget-object v1, p0, LX/07Ib;->LIZIZ:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/07Ib;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07Ib;->LJFF:LX/07Sh;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZLLL(LX/0BTm;)V
    .locals 6

    sget-object v1, LX/04U6;->LIZIZ:LX/04U6;

    const-string v4, "NavigationMessageQueue"

    const-string v0, "postSync start"

    invoke-virtual {v1, v4, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04VF;->LIZ()V

    iget-boolean v0, p0, LX/07Ib;->LIZJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Ib;->LIZJ:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/07Ib;->LIZ()V

    :goto_0
    iget-object v0, p0, LX/07Ib;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BTm;

    if-nez v5, :cond_0

    iget-object v1, p0, LX/07Ib;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07Ib;->LJFF:LX/07Sh;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postSync run current task start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postSync run current task finish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postSync run previous pending task start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postSync run previous pending task finish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-boolean v3, p0, LX/07Ib;->LIZJ:Z

    const-string v0, "postSync finish"

    invoke-virtual {v2, v4, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/07Ib;->LIZJ:Z

    throw v0

    :cond_1
    new-instance v2, LX/1TOA;

    const-string v0, "Can\'t execute postSync nested."

    invoke-direct {v2, v0}, LX/1TOA;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0VO5;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0nzo;

    invoke-direct {v0, v2}, LX/0nzo;-><init>(LX/1TOA;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw v2
.end method

.method public final LJ(LX/0BTm;)V
    .locals 3

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postUrgentAtHead submit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NavigationMessageQueue"

    invoke-virtual {v2, v0, v1}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Ib;->LIZ()V

    iget-object v1, p0, LX/07Ib;->LIZIZ:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    iget-object v1, p0, LX/07Ib;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07Ib;->LJFF:LX/07Sh;

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

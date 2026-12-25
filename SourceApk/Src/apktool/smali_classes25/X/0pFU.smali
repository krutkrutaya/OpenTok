.class public final LX/0pFU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0pFU;->LLJJJ:LX/0pFO;

    iput-object p2, p0, LX/0pFU;->LL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0pFU;->LLJJIJI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pFU;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0pFU;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0pFU;->LLJJJ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0pFj;->LIZ:LX/0pFj;

    sget-object v0, LX/0pKb;->START:LX/0pKb;

    invoke-virtual {v1, v0}, LX/0pFj;->onEvent(LX/0pKb;)V

    iget-object v0, p0, LX/0pFU;->LLJJJ:LX/0pFO;

    iget-object v4, p0, LX/0pFU;->LL:Ljava/lang/String;

    const/4 v1, 0x0

    iget-boolean v2, p0, LX/0pFU;->LLJJIJI:Z

    iget-boolean v3, p0, LX/0pFU;->LLJJIJIIJIL:Z

    iget-boolean v5, p0, LX/0pFU;->LLJJIJIL:Z

    invoke-virtual/range {v0 .. v5}, LX/0pFO;->LJLLLL(Ljava/util/List;ZZLjava/lang/String;Z)V

    iget-object v2, p0, LX/0pFU;->LLJJJ:LX/0pFO;

    iget-object v0, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0pFO;->LLLLLLL:LX/0pG9;

    invoke-virtual {v1, v0}, LX/0pQw;->LIZ(LX/0pR1;)V

    :cond_1
    iget-object v0, p0, LX/0pFU;->LLJJJ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLLJ:LX/0pMI;

    invoke-virtual {v0}, LX/0pMI;->LJ()V

    iget-object v0, p0, LX/0pFU;->LLJJJ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLLJ:LX/0pMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0pFU;->LLJJJ:LX/0pFO;

    iget-boolean v0, p0, LX/0pFU;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0pFO;->f:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveStream@7de4.startInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pFU;->LIZ()V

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

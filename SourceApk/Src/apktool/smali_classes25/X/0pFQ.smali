.class public final LX/0pFQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i0"
.end annotation


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/Boolean;

.field public LLJJIJIIJIL:Ljava/lang/Boolean;

.field public LLJJIJIL:Ljava/lang/Boolean;

.field public LLJJJ:Z

.field public final synthetic LLJJJIL:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;Ljava/util/List;ZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/0pFQ;->LLJJJIL:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pFQ;->LL:Ljava/util/List;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0pFQ;->LLJJIJI:Ljava/lang/Boolean;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0pFQ;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0pFQ;->LLJJIJIL:Ljava/lang/Boolean;

    iput-boolean p6, p0, LX/0pFQ;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0pFQ;->LLJJJIL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "LiveStream"

    const-string v0, "final dostart live stream with urls!"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pFQ;->LLJJJIL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLLJ:LX/0pMI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMI;->LJ()V

    :cond_1
    iget-object v2, p0, LX/0pFQ;->LLJJJIL:LX/0pFO;

    iget-object v0, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0pFO;->LLLLLLL:LX/0pG9;

    invoke-virtual {v1, v0}, LX/0pQw;->LIZ(LX/0pR1;)V

    :cond_2
    iget-object v3, p0, LX/0pFQ;->LLJJJIL:LX/0pFO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0pFj;->LIZ:LX/0pFj;

    sget-object v0, LX/0pKb;->START:LX/0pKb;

    invoke-virtual {v1, v0}, LX/0pFj;->onEvent(LX/0pKb;)V

    iget-object v0, v3, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v1, v0, LX/0pMQ;->LJJJJZ:LX/0pKb;

    sget-object v0, LX/0pKb;->DEFAULT:LX/0pKb;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0pFO;->LLLLII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0pFO;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Landroid/util/AndroidRuntimeException;

    const-string v0, "pusher init so late!"

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveStream.pusherReadyStart"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0pFO;->LLILZ(LX/0pGV;)V

    :cond_3
    iget-object v0, p0, LX/0pFQ;->LLJJJIL:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    iget-object v0, p0, LX/0pFQ;->LLJJJIL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pFQ;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_4
    iget-object v1, p0, LX/0pFQ;->LLJJJIL:LX/0pFO;

    const/4 v5, 0x0

    iget-object v2, p0, LX/0pFQ;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0pFQ;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0pFQ;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v6, p0, LX/0pFQ;->LLJJJ:Z

    invoke-virtual/range {v1 .. v6}, LX/0pFO;->LJLLLL(Ljava/util/List;ZZLjava/lang/String;Z)V

    iget-object v1, p0, LX/0pFQ;->LLJJJIL:LX/0pFO;

    iget-object v0, p0, LX/0pFQ;->LLJJIJI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0pFO;->f:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveStream$StartUrlsRunable@1dcc.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pFQ;->LIZ()V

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

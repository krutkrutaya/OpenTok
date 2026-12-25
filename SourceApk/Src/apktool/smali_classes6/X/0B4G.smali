.class public final LX/0B4G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/08lT;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0B3i;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/08lT;ZLjava/lang/String;LX/0B3i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lkotlin/Unit;",
            ">;",
            "LX/08lT;",
            "Z",
            "Ljava/lang/String;",
            "LX/0B3i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0B4G;->LL:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/0B4G;->LLJJIJI:LX/08lT;

    iput-boolean p3, p0, LX/0B4G;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0B4G;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0B4G;->LLJJJ:LX/0B3i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/0B4G;->LL:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0B4G;->LLJJIJI:LX/08lT;

    iget-object v0, v0, LX/08lT;->LLJL:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0B4G;->LLJJIJI:LX/08lT;

    iget-object v2, v0, LX/08lT;->LLLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0B4G;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6, v6}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedDebugService;->LJ()V

    :cond_0
    iget-object v5, p0, LX/0B4G;->LLJJIJI:LX/08lT;

    iget-object v4, v5, LX/08lT;->LLJLL:LX/0AGg;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/08lT;->LLJJJJJIL:LX/09dH;

    iget-object v2, p0, LX/0B4G;->LLJJJ:LX/0B3i;

    new-instance v1, LX/1Ib3;

    iget-object v0, p0, LX/0B4G;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v1, v0, v5, v6, v2}, LX/1Ib3;-><init>(Ljava/lang/String;LX/08lT;ILX/0B3i;)V

    invoke-virtual {v4, v3, v2, v1}, LX/0AGg;->LIZJ(LX/09dH;LX/0B3i;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0BbS;

    invoke-direct {v0}, LX/0BbS;-><init>()V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, p0, LX/0B4G;->LLJJIJI:LX/08lT;

    iget-object v1, v0, LX/08lT;->LLLIIIIL:LX/08lX;

    iget-object v0, p0, LX/0B4G;->LLJJJ:LX/0B3i;

    invoke-virtual {v1, v0}, LX/08lX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0B4G;->LLJJIJI:LX/08lT;

    iget-object v0, v0, LX/08lT;->LLJJJJJIL:LX/09dH;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Bbu;->LIZIZ(LX/09dH;)LX/0BEX;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0B4G;->LLJJJ:LX/0B3i;

    iget-object v0, v0, LX/0B3i;->LIZLLL:LX/08Rk;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/08Rk;->fk(LX/0BEX;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FcpRootContainer@8000.doExecuteFcpPolicy$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0B4G;->LIZ()V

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

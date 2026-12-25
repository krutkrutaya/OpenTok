.class public final LX/0rGf;
.super LX/0rGg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/07Rf;

.field public final synthetic LLJJIJIL:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;LX/07Rf;LX/07Rf;)V
    .locals 0

    iput-object p1, p0, LX/0rGf;->LLJJIJIL:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    iput-object p3, p0, LX/0rGf;->LLJJIJIIJIL:LX/07Rf;

    invoke-direct {p0, p1, p2}, LX/0rGg;-><init>(Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;LX/07Rf;)V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0rGg;

    iget-object v1, p0, LX/0rGf;->LLJJIJIIJIL:LX/07Rf;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0rGg;->LL:LX/07Rf;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0rGf;->LLJJIJIIJIL:LX/07Rf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0rGf;->LLJJIJIIJIL:LX/07Rf;

    check-cast v0, LX/07Rj;

    iget-object v1, v0, LX/07Rj;->LLJJJ:LX/07Rt;

    sget-object v0, LX/07Rt;->IMMEDIATE:LX/07Rt;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0rGf;->LLJJIJIL:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executorImmediateService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v0, p0, LX/0rGf;->LLJJIJIIJIL:LX/07Rf;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0rGf;->LLJJIJIL:Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/dispatcher/NetThreadPoolManager;->executorApiService()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v0, p0, LX/0rGf;->LLJJIJIIJIL:LX/07Rf;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    return-void
.end method

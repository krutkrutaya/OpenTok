.class public final LX/1QVv;
.super LX/04Ur;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/Executor;

.field public final synthetic LLJJIJIL:LX/04aq;


# direct methods
.method public constructor <init>(LX/04aq;JLX/07R4;Lcom/bytedance/retrofit2/client/Request;Ljava/util/concurrent/Executor;)V
    .locals 2

    iput-object p1, p0, LX/1QVv;->LLJJIJIL:LX/04aq;

    iput-object p4, p0, LX/1QVv;->LL:Ljava/lang/Runnable;

    iput-object p5, p0, LX/1QVv;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    iput-object p6, p0, LX/1QVv;->LLJJIJIIJIL:Ljava/util/concurrent/Executor;

    const-wide/16 v0, 0x0

    invoke-direct {p0, p2, p3, v0, v1}, LX/04Ur;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1QVv;->LLJJIJIL:LX/04aq;

    iget-object v0, v0, LX/04aq;->LJIIJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1QVv;->LLJJIJIL:LX/04aq;

    iget-object v1, v0, LX/04aq;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1QVv;->LL:Ljava/lang/Runnable;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, p0, LX/1QVv;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1QVv;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getMetrics()LX/05WM;

    move-result-object v0

    iget-wide v0, v0, LX/05WM;->LJJIIJZLJL:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/05WM;->LJJII:J

    iget-object v1, p0, LX/1QVv;->LLJJIJIIJIL:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/1QVv;->LL:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1QVv;->LLJJIJIL:LX/04aq;

    iget-object v1, v0, LX/04aq;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1QVv;->LL:Ljava/lang/Runnable;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/1QVv;->LLJJIJIL:LX/04aq;

    iget-object v0, v0, LX/04aq;->LJIIJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1QVv;->LLJJIJIL:LX/04aq;

    iget-object v0, v0, LX/04aq;->LJIIJ:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "TTHttpCallThrottleControl@a0ad.maybeDropRequestOrAsyncDelay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QVv;->LIZ()V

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

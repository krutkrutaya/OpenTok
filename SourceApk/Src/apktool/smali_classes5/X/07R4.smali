.class public final LX/07R4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Qy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retrofit2/SsHttpCall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/073W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/073W<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/07Dn;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/SsHttpCall;LX/073W;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/073W<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07R4;->LL:LX/073W;

    instance-of v0, p2, LX/07Dn;

    if-eqz v0, :cond_0

    check-cast p2, LX/07Dn;

    :goto_0
    iput-object p2, p0, LX/07R4;->LLJJIJI:LX/07Dn;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/06GO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v1, p0, LX/07R4;->LL:LX/073W;

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-interface {v1, v0, p1}, LX/073W;->onResponse(LX/064S;LX/06GO;)V

    iget-object v1, p0, LX/07R4;->LLJJIJI:LX/07Dn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-interface {v1, v0, p1}, LX/07Dn;->onAsyncResponse(LX/064S;LX/06GO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final LJJJJZ()LX/05WM;
    .locals 1

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->getRetrofitMetrics()LX/05WM;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isStreaming()Z
    .locals 1

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->isStreaming()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final priority()I
    .locals 3

    sget-object v2, Lcom/bytedance/retrofit2/SsHttpCall;->sPriorityControl:LX/0Cvk;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->priorityLevel:I

    invoke-interface {v2, v0, v1}, LX/0Cvk;->LIZ(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v1, Lcom/bytedance/retrofit2/SsHttpCall;->originalRequest:Lcom/bytedance/retrofit2/client/Request;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Request;->getPriorityLevel()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, Lcom/bytedance/retrofit2/SsHttpCall;->requestFactory:Lcom/bytedance/retrofit2/RequestFactory;

    iget v0, v0, Lcom/bytedance/retrofit2/RequestFactory;->priorityLevel:I

    return v0
.end method

.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJIJL()V

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsHttpCall;->getResponseWithInterceptorChain()LX/06GO;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, LX/04Ts;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_0
    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJI()V

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILJJIL()V

    :try_start_1
    iget-object v2, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v1, v2, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/07R4;->LL:LX/073W;

    invoke-interface {v0, v2, v1}, LX/073W;->onFailure(LX/064S;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    :try_start_3
    invoke-virtual {p0, v3}, LX/07R4;->LIZ(LX/06GO;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILIIL()V

    throw v1

    :catchall_1
    move-exception v2

    const/4 v4, 0x0

    :try_start_4
    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iput-object v2, v0, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    iget-object v0, v0, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v1, v0, LX/06RF;->LJ:LX/06rp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06rp;->LIZLLL:Ljava/lang/ref/WeakReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, LX/04Ts;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_2
    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJI()V

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILJJIL()V

    :try_start_5
    iget-object v2, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v1, v2, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v1, :cond_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, p0, LX/07R4;->LL:LX/073W;

    invoke-interface {v0, v2, v1}, LX/073W;->onFailure(LX/064S;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :try_start_7
    invoke-virtual {p0, v4}, LX/07R4;->LIZ(LX/06GO;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    :goto_0
    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILIIL()V

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJ()V

    return-void

    :catchall_3
    move-exception v1

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILIIL()V

    throw v1

    :catchall_4
    move-exception v3

    sget-object v1, Lcom/bytedance/retrofit2/SsHttpCall;->sThrottleControl:LX/04Ts;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->delayRequest:Lcom/bytedance/retrofit2/client/Request;

    invoke-interface {v1, v0}, LX/04Ts;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)V

    :cond_4
    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJI()V

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILJJIL()V

    :try_start_8
    iget-object v2, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v1, v2, Lcom/bytedance/retrofit2/SsHttpCall;->requestException:Ljava/lang/Throwable;

    if-eqz v1, :cond_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, p0, LX/07R4;->LL:LX/073W;

    invoke-interface {v0, v2, v1}, LX/073W;->onFailure(LX/064S;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_5
    :try_start_a
    invoke-virtual {p0, v4}, LX/07R4;->LIZ(LX/06GO;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_5
    :goto_1
    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILIIL()V

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJJ()V

    throw v3

    :catchall_6
    move-exception v1

    iget-object v0, p0, LX/07R4;->LLJJIJIIJIL:Lcom/bytedance/retrofit2/SsHttpCall;

    iget-object v0, v0, Lcom/bytedance/retrofit2/SsHttpCall;->metrics:LX/05WM;

    invoke-virtual {v0}, LX/05WM;->LJIILIIL()V

    throw v1
.end method

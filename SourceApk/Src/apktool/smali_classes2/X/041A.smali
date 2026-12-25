.class public final LX/041A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03Ip;

.field public static final LIZIZ:LX/03Ip;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03Ip;

    const-string v0, "UNDEFINED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/041A;->LIZ:LX/03Ip;

    new-instance v1, LX/03Ip;

    const-string v0, "REUSABLE_CLAIMED"

    invoke-direct {v1, v0}, LX/03Ip;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/041A;->LIZIZ:LX/03Ip;

    return-void
.end method

.method public static final LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 8

    instance-of v0, p2, LX/0418;

    if-eqz v0, :cond_a

    check-cast p2, LX/0418;

    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_1

    if-eqz p1, :cond_0

    new-instance v1, LX/0ATm;

    invoke-direct {v1, p1, p0}, LX/0ATm;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p2, LX/0418;->LLJJIJIL:LX/03MC;

    invoke-virtual {p2}, LX/0418;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iput-object v1, p2, LX/0418;->LLJJJIL:Ljava/lang/Object;

    iput v7, p2, LX/040g;->LLJJIJIIJIL:I

    iget-object v1, p2, LX/0418;->LLJJIJIL:LX/03MC;

    invoke-virtual {p2}, LX/0418;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v1, p0

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0, v6}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/05lo;->LIZ()LX/03Ng;

    move-result-object v5

    invoke-virtual {v5}, LX/03Ng;->isUnconfinedLoopActive()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p2, LX/0418;->LLJJJIL:Ljava/lang/Object;

    iput v7, p2, LX/040g;->LLJJIJIIJIL:I

    invoke-virtual {v5, p2}, LX/03Ng;->dispatchUnconfined(LX/040g;)V

    return-void

    :cond_3
    invoke-virtual {v5, v7}, LX/03Ng;->incrementUseCount(Z)V

    :try_start_0
    invoke-virtual {p2}, LX/0418;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03LW;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/03LW;->isActive()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/03LW;->LJJIJL()Ljava/util/concurrent/CancellationException;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, LX/040g;->LIZ(Ljava/lang/Object;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, LX/0418;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v5}, LX/03Ng;->processUnconfinedEvent()Z

    move-result v0

    goto :goto_3

    :cond_5
    iget-object v1, p2, LX/0418;->LLJJJ:LX/03z4;

    iget-object v0, p2, LX/0418;->LLJJJJ:Ljava/lang/Object;

    invoke-interface {v1}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v0, v4}, LX/041E;->LIZJ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/041E;->LIZ:LX/03Ip;

    if-eq v3, v0, :cond_6

    invoke-static {v1, v4, v3}, LX/040M;->LIZJ(LX/03z4;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)LX/03zR;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iget-object v0, p2, LX/0418;->LLJJJ:LX/03z4;

    invoke-interface {v0, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    if-eqz v2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, LX/03zR;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    invoke-static {v3, v4}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_8

    :try_start_3
    invoke-virtual {v2}, LX/03zR;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v3, v4}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_9
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p2, v0, v6}, LX/040g;->LJFF(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    if-nez v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    invoke-virtual {v5, v7}, LX/03Ng;->decrementUseCount(Z)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v5, v7}, LX/03Ng;->decrementUseCount(Z)V

    throw v0

    :cond_a
    invoke-interface {p2, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

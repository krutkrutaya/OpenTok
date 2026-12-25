.class public final LX/0418;
.super LX/040g;
.source "SourceFile"

# interfaces
.implements LX/03z5;
.implements LX/03z4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/040g<",
        "TT;>;",
        "LX/03z5;",
        "LX/03z4<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final LLJJIJIL:LX/03MC;

.field public final LLJJJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/Object;

.field public final LLJJJJ:Ljava/lang/Object;

.field public volatile _reusableCancellableContinuation:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/0418;

    const-class v1, Ljava/lang/Object;

    const-string v0, "_reusableCancellableContinuation"

    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0418;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/03MC;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03MC;",
            "LX/03z4<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/040g;-><init>(I)V

    iput-object p1, p0, LX/0418;->LLJJIJIL:LX/03MC;

    iput-object p2, p0, LX/0418;->LLJJJ:LX/03z4;

    sget-object v0, LX/041A;->LIZ:LX/03Ip;

    iput-object v0, p0, LX/0418;->LLJJJIL:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0418;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/041E;->LIZIZ(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0418;->LLJJJJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, LX/0ATm;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ATm;

    iget-object v0, p1, LX/0ATm;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/03z4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03z4<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final LJIIIZ()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0418;->LLJJJIL:Ljava/lang/Object;

    sget-object v0, LX/041A;->LIZ:LX/03Ip;

    iput-object v0, p0, LX/0418;->LLJJJIL:Ljava/lang/Object;

    return-object v1
.end method

.method public final getCallerFrame()LX/03z5;
    .locals 2

    iget-object v1, p0, LX/0418;->LLJJJ:LX/03z4;

    instance-of v0, v1, LX/03z5;

    if-eqz v0, :cond_0

    check-cast v1, LX/03z5;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0418;->LLJJJ:LX/03z4;

    invoke-interface {v0}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LX/0418;->LLJJJ:LX/03z4;

    invoke-interface {v0}, LX/03z4;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move-object v1, p1

    :goto_0
    iget-object v0, p0, LX/0418;->LLJJIJIL:LX/03MC;

    invoke-virtual {v0, v4}, LX/03MC;->isDispatchNeeded(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/0418;->LLJJJIL:Ljava/lang/Object;

    iput v2, p0, LX/040g;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0418;->LLJJIJIL:LX/03MC;

    invoke-static {v0, v4, p0}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletedExceptionally;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0, v5}, Lkotlinx/coroutines/CompletedExceptionally;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/05lo;->LIZ()LX/03Ng;

    move-result-object v4

    invoke-virtual {v4}, LX/03Ng;->isUnconfinedLoopActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0418;->LLJJJIL:Ljava/lang/Object;

    iput v2, p0, LX/040g;->LLJJIJIIJIL:I

    invoke-virtual {v4, p0}, LX/03Ng;->dispatchUnconfined(LX/040g;)V

    return-void

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/03Ng;->incrementUseCount(Z)V

    :try_start_0
    invoke-virtual {p0}, LX/0418;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iget-object v0, p0, LX/0418;->LLJJJJ:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/041E;->LIZJ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0418;->LLJJJ:LX/03z4;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v2}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_3
    invoke-virtual {v4}, LX/03Ng;->processUnconfinedEvent()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v1, v2}, LX/041E;->LIZ(Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {p0, v0, v5}, LX/040g;->LJFF(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    invoke-virtual {v4, v3}, LX/03Ng;->decrementUseCount(Z)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v3}, LX/03Ng;->decrementUseCount(Z)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-wide v3, LX/09Vn;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/09Vn;->LIZ:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/09Vn;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/03Kt;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "DispatchedContinuation[]"

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DispatchedContinuation["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0418;->LLJJIJIL:LX/03MC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0418;->LLJJJ:LX/03z4;

    invoke-static {v0}, LX/09VX;->LIZIZ(LX/03z4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

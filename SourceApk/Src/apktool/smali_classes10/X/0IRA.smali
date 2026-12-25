.class public final LX/0IRA;
.super LX/03zP;
.source "SourceFile"

# interfaces
.implements LX/08Iu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03zP<",
        "Lkotlin/Unit;",
        ">;",
        "LX/08Iu<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final LLJJIJIL:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03v2;

.field public volatile _signal:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0IRA;

    const-string v0, "_signal"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0IRA;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;LX/08c8;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, LX/03zP;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, LX/0IRA;->LLJJIJIL:LX/08c6;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/0IRA;->LLJJJ:LX/03v2;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "RxObservableCoroutine doesn\'t support invokeOnClose"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0IgX;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0IgX;

    iget v2, v4, LX/0IgX;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0IgX;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/0IgX;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0IgX;->LLJJJ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_4

    iget-object p1, v4, LX/0IgX;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, v4, LX/0IgX;->LL:LX/0IRA;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, p1}, LX/0IRA;->LJJZZIII(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IRA;->LLJJJ:LX/03v2;

    iput-object p0, v4, LX/0IgX;->LL:LX/0IRA;

    iput-object p1, v4, LX/0IgX;->LLJJIJI:Ljava/lang/Object;

    iput v0, v4, LX/0IgX;->LLJJJ:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, LX/0IgX;

    invoke-direct {v4, p0, p2}, LX/0IgX;-><init>(LX/0IRA;LX/03z4;)V

    goto :goto_0

    :cond_3
    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL()Z
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0IRA;->LLJJJ:LX/03v2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08r0;->LIZIZ:LX/08db;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0IRA;->LJJZZIII(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/0qY5;

    invoke-direct {v0, v1}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJIII(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJZ(Ljava/lang/Throwable;Z)V
    .locals 3

    sget-object v2, LX/0IRA;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IRA;->LLJJJ:LX/03v2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0IRA;->LJL(Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

.method public final LJJZZI(Ljava/lang/Object;)V
    .locals 3

    sget-object v1, LX/0IRA;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, -0x1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IRA;->LLJJJ:LX/03v2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v2}, LX/0IRA;->LJL(Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

.method public final LJJZZIII(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJ()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/coroutines/CompletedExceptionally;

    invoke-virtual {v1}, Lkotlinx/coroutines/CompletedExceptionally;->getHandled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0IRA;->LJL(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJIJL()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0IRA;->LLJJIJIL:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0IRA;->LJLIIIL()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0QaV;

    invoke-direct {v1, v0}, LX/0QaV;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->LJJIII(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, LX/0IRA;->LJLIIIL()V

    if-nez v0, :cond_2

    iget-object v0, p0, LX/03zP;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, LX/0qXc;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJIJL()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final LJL(Ljava/lang/Throwable;Z)V
    .locals 4

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, LX/0IRA;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IRA;->LLJJJ:LX/03v2;

    invoke-virtual {v0, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v3, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eqz p1, :cond_3

    instance-of v0, p1, LX/0QaV;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    iget-object v0, p0, LX/03zP;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, LX/0qXc;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJIJL()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0IRA;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/0IRA;->LLJJIJIL:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {p1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/03zP;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, LX/0qXc;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    iget-object v0, p0, LX/0IRA;->LLJJIJIL:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/03zP;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, LX/0qXc;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0IRA;->LLJJJ:LX/03v2;

    invoke-virtual {v0, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IRA;->LLJJJ:LX/03v2;

    invoke-virtual {v0, v2}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LJLIIIL()V
    .locals 3

    iget-object v0, p0, LX/0IRA;->LLJJJ:LX/03v2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IRA;->LLJJJ:LX/03v2;

    invoke-virtual {v0, v1}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJ()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/coroutines/CompletedExceptionally;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/coroutines/CompletedExceptionally;

    invoke-virtual {v1}, Lkotlinx/coroutines/CompletedExceptionally;->getHandled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0IRA;->LJL(Ljava/lang/Throwable;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getChannel()LX/08B2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08B2<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.class public final LX/0BwO;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/03vl;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/0BwO;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0BwO;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/util/concurrent/RejectedExecutionException;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(LX/03MR;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, p2}, LX/0qXb;->LIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

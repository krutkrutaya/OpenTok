.class public final LX/03NX;
.super LX/03MC;
.source "SourceFile"

# interfaces
.implements LX/03NV;


# static fields
.field public static final LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final LL:LX/03MC;

.field public final LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03NV;

.field public final LLJJIJIL:LX/03NA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03NA<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/Object;

.field public volatile runningWorkers:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/03NX;

    const-string v0, "runningWorkers"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/03NX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LX/03MC;I)V
    .locals 1

    invoke-direct {p0}, LX/03MC;-><init>()V

    iput-object p1, p0, LX/03NX;->LL:LX/03MC;

    iput p2, p0, LX/03NX;->LLJJIJI:I

    instance-of v0, p1, LX/03NV;

    if-eqz v0, :cond_0

    check-cast p1, LX/03NV;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, LX/03Na;->LIZ:LX/03NV;

    :cond_1
    iput-object p1, p0, LX/03NX;->LLJJIJIIJIL:LX/03NV;

    new-instance v0, LX/03NA;

    invoke-direct {v0}, LX/03NA;-><init>()V

    iput-object v0, p0, LX/03NX;->LLJJIJIL:LX/03NA;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03NX;->LLJJJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LLJ()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LX/03NX;->LLJJIJIL:LX/03NA;

    invoke-virtual {v0}, LX/03NA;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/03NX;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/03NX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v0, p0, LX/03NX;->LLJJIJIL:LX/03NA;

    invoke-virtual {v0}, LX/03NA;->LIZJ()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :goto_1
    monitor-exit v2

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-object v0
.end method

.method public final dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/03NX;->LLJJIJIL:LX/03NA;

    invoke-virtual {v0, p2}, LX/03NA;->LIZ(Ljava/lang/Object;)Z

    sget-object v3, LX/03NX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03NX;->LLJJIJI:I

    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX/03NX;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03NX;->LLJJIJI:I

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, LX/03NX;->LLJ()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/041s;

    invoke-direct {v1, p0, v0}, LX/041s;-><init>(LX/03NX;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/03NX;->LL:LX/03MC;

    invoke-static {v0, p0, v1}, LX/041P;->LIZ(LX/03MC;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, LX/03NX;->LLJJIJIL:LX/03NA;

    invoke-virtual {v0, p2}, LX/03NA;->LIZ(Ljava/lang/Object;)Z

    sget-object v3, LX/03NX;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03NX;->LLJJIJI:I

    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX/03NX;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/03NX;->LLJJIJI:I

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, LX/03NX;->LLJ()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/041s;

    invoke-direct {v1, p0, v0}, LX/041s;-><init>(LX/03NX;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/03NX;->LL:LX/03MC;

    invoke-virtual {v0, p0, v1}, LX/03MC;->dispatchYield(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final invokeOnTimeout(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LX/03Li;
    .locals 1

    iget-object v0, p0, LX/03NX;->LLJJIJIIJIL:LX/03NV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/03NV;->invokeOnTimeout(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)LX/03Li;

    move-result-object v0

    return-object v0
.end method

.method public final limitedParallelism(I)LX/03MC;
    .locals 1

    invoke-static {p1}, LX/03NS;->LIZ(I)V

    iget v0, p0, LX/03NX;->LLJJIJI:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/03MC;->limitedParallelism(I)LX/03MC;

    move-result-object v0

    return-object v0
.end method

.method public final scheduleResumeAfterDelay(JLX/046Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03NX;->LLJJIJIIJIL:LX/03NV;

    invoke-interface {v0, p1, p2, p3}, LX/03NV;->scheduleResumeAfterDelay(JLX/046Z;)V

    return-void
.end method

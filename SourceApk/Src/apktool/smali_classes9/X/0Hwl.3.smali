.class public final LX/0Hwl;
.super LX/0HnW;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hqv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LX/0HnW<",
        "TT;TU;TU;>;",
        "Ljava/lang/Runnable;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:J

.field public final LLJJJJJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJJJLIIL:LX/03wu;

.field public LLJJL:LX/03Bu;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06A1;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 1

    new-instance v0, LX/05tu;

    invoke-direct {v0}, LX/05tu;-><init>()V

    invoke-direct {p0, p1, v0}, LX/0HnW;-><init>(LX/06A1;LX/05tu;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0Hwl;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0Hwl;->LLJJJIL:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, LX/0Hwl;->LLJJJJ:J

    iput-object p5, p0, LX/0Hwl;->LLJJJJJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, LX/0Hwl;->LLJJJJLIIL:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03CV;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0HnW;->LLJJIJI:LX/03CV;

    invoke-interface {v0, p2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/0Hwl;->LLJJJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The bufferSupplier returned a null buffer"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object v5, p0, LX/0Hwl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Collection;

    if-eqz v5, :cond_0

    iput-object v1, p0, LX/0Hwl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Collection;

    :cond_0
    monitor-exit p0

    if-nez v5, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0Hwl;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_1
    iget-object v4, p0, LX/0HnW;->LLJJIJI:LX/03CV;

    iget-object v3, p0, LX/0HnW;->LLJJIJIIJIL:LX/05tk;

    iget-object v0, p0, LX/0HnT;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0HnT;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v4, v5}, LX/0HnW;->LIZ(LX/03CV;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HnT;->LL:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-interface {v3, v5}, LX/03xt;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0HnW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v3, v4, p0, p0}, LX/1SRI;->LIZIZ(LX/05tk;LX/03CV;LX/03Bu;LX/0HnV;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HnW;->LLJJIJI:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0Hwl;->dispose()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0Hwl;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/0Hwl;->LLJJL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, LX/0Hwl;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Hwl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Collection;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Hwl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Collection;

    monitor-exit p0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0HnW;->LLJJIJIIJIL:LX/05tk;

    invoke-interface {v0, v1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HnW;->LLJJJ:Z

    invoke-virtual {p0}, LX/0HnW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HnW;->LLJJIJIIJIL:LX/05tk;

    iget-object v0, p0, LX/0HnW;->LLJJIJI:LX/03CV;

    invoke-static {v1, v0, v2, p0}, LX/1SRI;->LIZIZ(LX/05tk;LX/03CV;LX/03Bu;LX/0HnV;)V

    :cond_0
    iget-object v0, p0, LX/0Hwl;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0Hwl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Collection;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0HnW;->LLJJIJI:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0Hwl;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Hwl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Collection;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, LX/0Hwl;->LLJJL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v3, LX/0Hwl;->LLJJL:LX/03Bu;

    :try_start_0
    iget-object v0, v3, LX/0Hwl;->LLJJJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The buffer supplied is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v3, LX/0Hwl;->LLJJLIIIJLLLLLLLZ:Ljava/util/Collection;

    iget-object v0, v3, LX/0HnW;->LLJJIJI:LX/03CV;

    invoke-interface {v0, v3}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-boolean v0, v3, LX/0HnW;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0Hwl;->LLJJJJLIIL:LX/03wu;

    iget-wide v4, v3, LX/0Hwl;->LLJJJJ:J

    iget-object v8, v3, LX/0Hwl;->LLJJJJJIL:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, LX/03wu;->LIZLLL(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v2

    iget-object v1, v3, LX/0Hwl;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/03Bu;->dispose()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0Hwl;->dispose()V

    iget-object v0, v3, LX/0HnW;->LLJJIJI:LX/03CV;

    invoke-static {v1, v0}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0Hwl;->LIZLLL()V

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
    return-void

    :goto_0
    return-void
.end method

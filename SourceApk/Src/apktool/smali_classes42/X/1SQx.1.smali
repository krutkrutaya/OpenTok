.class public final LX/1SQx;
.super LX/0AN9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0AN9<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/05uU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05uU<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public volatile LLJJJ:Z

.field public LLJJJIL:Ljava/lang/Throwable;

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0AIM<",
            "-TT;>;>;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJL:LX/1SQw;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public LLJL:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0AN9;-><init>()V

    new-instance v2, LX/05uU;

    const-string v1, "capacityHint"

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    invoke-direct {v2, v0}, LX/05uU;-><init>(I)V

    iput-object v2, p0, LX/1SQx;->LLJJIJI:LX/05uU;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1SQx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQx;->LLJJIJIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/1SQx;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1SQw;

    invoke-direct {v0, p0}, LX/1SQw;-><init>(LX/1SQx;)V

    iput-object v0, p0, LX/1SQx;->LLJJL:LX/1SQw;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1SQx;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SQx;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1SQx;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1SQx;->LLJJL:LX/1SQw;

    invoke-interface {p1, v0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    iget-object v0, p0, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1SQx;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1SQx;->LJIJI()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "This processor allows only a single Subscriber"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0N9w;->error(Ljava/lang/Throwable;LX/0AIM;)V

    return-void
.end method

.method public final LJIJ(ZZZLX/0AIM;LX/05uU;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "LX/0AIM<",
            "-TT;>;",
            "LX/05uU<",
            "TT;>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SQx;->LLJJJJJIL:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p5}, LX/05uU;->clear()V

    iget-object v0, p0, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return v3

    :cond_0
    if-eqz p2, :cond_3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1SQx;->LLJJJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {p5}, LX/05uU;->clear()V

    iget-object v0, p0, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1SQx;->LLJJJIL:Ljava/lang/Throwable;

    invoke-interface {p4, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return v3

    :cond_1
    if-eqz p3, :cond_3

    iget-object v1, p0, LX/1SQx;->LLJJJIL:Ljava/lang/Throwable;

    iget-object v0, p0, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-interface {p4, v1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return v3

    :cond_2
    invoke-interface {p4}, LX/0AIM;->onComplete()V

    return v3

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI()V
    .locals 15

    move-object v9, p0

    iget-object v0, v9, LX/1SQx;->LLJJL:LX/1SQw;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v9, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0AIM;

    const/4 v5, 0x1

    const/4 v2, 0x1

    :goto_0
    if-eqz v13, :cond_c

    iget-boolean v0, v9, LX/1SQx;->LLJL:Z

    if-eqz v0, :cond_6

    iget-object v4, v9, LX/1SQx;->LLJJIJI:LX/05uU;

    iget-boolean v0, v9, LX/1SQx;->LLJJIJIL:Z

    xor-int/lit8 v3, v0, 0x1

    :cond_1
    iget-boolean v0, v9, LX/1SQx;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/05uU;->clear()V

    iget-object v0, v9, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v1, v9, LX/1SQx;->LLJJJ:Z

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v9, LX/1SQx;->LLJJJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/05uU;->clear()V

    iget-object v0, v9, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, v9, LX/1SQx;->LLJJJIL:Ljava/lang/Throwable;

    invoke-interface {v13, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-interface {v13, v2}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, v9, LX/1SQx;->LLJJJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_e

    invoke-interface {v13, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v1, v9, LX/1SQx;->LLJJL:LX/1SQw;

    neg-int v0, v5

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    return-void

    :cond_6
    iget-object v14, v9, LX/1SQx;->LLJJIJI:LX/05uU;

    iget-boolean v0, v9, LX/1SQx;->LLJJIJIL:Z

    xor-int/lit8 v10, v0, 0x1

    const/4 v4, 0x1

    :cond_7
    iget-object v0, v9, LX/1SQx;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v0, 0x0

    :goto_1
    cmp-long v2, v7, v0

    if-eqz v2, :cond_9

    iget-boolean v11, v9, LX/1SQx;->LLJJJ:Z

    invoke-virtual {v14}, LX/05uU;->poll()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_8

    const/4 v12, 0x1

    :goto_2
    invoke-virtual/range {v9 .. v14}, LX/1SQx;->LJIJ(ZZZLX/0AIM;LX/05uU;)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v12, :cond_a

    invoke-interface {v13, v3}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_1

    :cond_8
    const/4 v12, 0x0

    goto :goto_2

    :cond_9
    iget-boolean v11, v9, LX/1SQx;->LLJJJ:Z

    invoke-virtual {v14}, LX/05uU;->isEmpty()Z

    move-result v12

    invoke-virtual/range {v9 .. v14}, LX/1SQx;->LJIJ(ZZZLX/0AIM;LX/05uU;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-void

    :cond_a
    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_b

    const-wide v5, 0x7fffffffffffffffL

    cmp-long v2, v7, v5

    if-eqz v2, :cond_b

    iget-object v5, v9, LX/1SQx;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_b
    iget-object v1, v9, LX/1SQx;->LLJJL:LX/1SQw;

    neg-int v0, v4

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_7

    return-void

    :cond_c
    iget-object v1, v9, LX/1SQx;->LLJJL:LX/1SQw;

    neg-int v0, v2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_d

    return-void

    :cond_d
    iget-object v0, v9, LX/1SQx;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0AIM;

    goto/16 :goto_0

    :cond_e
    invoke-interface {v13}, LX/0AIM;->onComplete()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/1SQx;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1SQx;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQx;->LLJJJ:Z

    iget-object v1, p0, LX/1SQx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-virtual {p0}, LX/1SQx;->LJIJI()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1SQx;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1SQx;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LX/1SQx;->LLJJJIL:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SQx;->LLJJJ:Z

    iget-object v1, p0, LX/1SQx;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-virtual {p0}, LX/1SQx;->LJIJI()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1SQx;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1SQx;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SQx;->LLJJIJI:LX/05uU;

    invoke-virtual {v0, p1}, LX/05uU;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/1SQx;->LJIJI()V

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/0AIW;)V
    .locals 2

    iget-boolean v0, p0, LX/1SQx;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1SQx;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, LX/0AIW;->request(J)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0AIW;->cancel()V

    return-void
.end method

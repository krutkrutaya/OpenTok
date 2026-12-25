.class public final LX/1SRW;
.super LX/1SRV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/1SRV<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x28e181349daae86aL


# instance fields
.field public final LLJLIL:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TR;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(LX/0AIM;LX/03CB;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TR;>;",
            "LX/03CB<",
            "-TT;+",
            "LX/05pK<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, LX/1SRV;-><init>(LX/03CB;I)V

    iput-object p1, p0, LX/1SRW;->LLJLIL:LX/0AIM;

    iput-boolean p4, p0, LX/1SRW;->LLJLILLLLZIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1SRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SRV;->LLJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SRV;->LLJJJJJIL:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SRV;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/1SRV;->LIZLLL()V

    return-void

    :cond_1
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SRW;->LLJLIL:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1SRV;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1SRV;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_a

    iget-boolean v3, p0, LX/1SRV;->LLJJJJJIL:Z

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/1SRW;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1SRW;->LLJLIL:LX/0AIM;

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/1SRV;->LLJJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v3, :cond_4

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/1SRW;->LLJLIL:LX/0AIM;

    invoke-interface {v0, v1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    if-nez v0, :cond_a

    :cond_5
    :try_start_1
    iget-object v0, p0, LX/1SRV;->LLJJIJI:LX/03CB;

    invoke-interface {v0, v1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "The mapper returned a null Publisher"

    invoke-static {v3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/05pK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget v0, p0, LX/1SRV;->LLJL:I

    if-eq v0, v4, :cond_6

    iget v0, p0, LX/1SRV;->LLJJJIL:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/1SRV;->LLJJIJIL:I

    if-ne v1, v0, :cond_7

    iput v2, p0, LX/1SRV;->LLJJJIL:I

    iget-object v2, p0, LX/1SRV;->LLJJJ:LX/0AIW;

    int-to-long v0, v1

    invoke-interface {v2, v0, v1}, LX/0AIW;->request(J)V

    :cond_6
    :goto_2
    instance-of v0, v3, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/util/concurrent/Callable;

    goto :goto_3

    :cond_7
    iput v1, p0, LX/1SRV;->LLJJJIL:I

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1SRV;->LL:LX/1SRe;

    invoke-virtual {v0}, LX/0FBd;->isUnbounded()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1SRW;->LLJLIL:LX/0AIM;

    invoke-interface {v0, v2}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    iput-boolean v4, p0, LX/1SRV;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/1SRV;->LL:LX/1SRe;

    invoke-interface {v3, v0}, LX/05pK;->subscribe(LX/0AIM;)V

    goto :goto_4

    :cond_9
    iput-boolean v4, p0, LX/1SRV;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, LX/1SRV;->LL:LX/1SRe;

    new-instance v0, LX/1SRq;

    invoke-direct {v0, v2, v1}, LX/1SRq;-><init>(Ljava/lang/Object;LX/1SRe;)V

    invoke-virtual {v1, v0}, LX/0FBd;->setSubscription(LX/0AIW;)V

    :cond_a
    :goto_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/1SRW;->LLJLIL:LX/0AIM;

    invoke-interface {v0}, LX/0AIM;->onComplete()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SRV;->LLJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/1SRW;->LLJLIL:LX/0AIM;

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SRV;->LLJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/1SRW;->LLJLIL:LX/0AIM;

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1SRV;->LLJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0, v1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    iget-object v1, p0, LX/1SRW;->LLJLIL:LX/0AIM;

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0}, LX/05kp;->terminate()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1SRW;->LLJLIL:LX/0AIM;

    invoke-interface {v0, p0}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LX/1SRV;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SRV;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1SRV;->LL:LX/1SRe;

    invoke-virtual {v0}, LX/0FBd;->cancel()V

    iget-object v0, p0, LX/1SRV;->LLJJJ:LX/0AIW;

    invoke-interface {v0}, LX/0AIW;->cancel()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1SRV;->LLJJL:LX/05kp;

    invoke-virtual {v0, p1}, LX/05kp;->addThrowable(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SRV;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1SRV;->LIZLLL()V

    return-void

    :cond_0
    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, LX/1SRV;->LL:LX/1SRe;

    invoke-virtual {v0, p1, p2}, LX/0FBd;->request(J)V

    return-void
.end method

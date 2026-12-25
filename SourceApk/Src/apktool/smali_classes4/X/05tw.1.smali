.class public final LX/05tw;
.super LX/05ti;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05rq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/05ti<",
        "TT;>;",
        "LX/03CV<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03yJ;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:I

.field public LLJJJ:LX/03xt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03xt<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/03Bu;

.field public LLJJJJ:Ljava/lang/Throwable;

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/03CV;LX/03yJ;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;",
            "LX/03yJ;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0}, LX/05ti;-><init>()V

    iput-object p1, p0, LX/05tw;->LL:LX/03CV;

    iput-object p2, p0, LX/05tw;->LLJJIJI:LX/03yJ;

    iput-boolean p3, p0, LX/05tw;->LLJJIJIIJIL:Z

    iput p4, p0, LX/05tw;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(ZZLX/03CV;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/03CV<",
            "-TT;>;)Z"
        }
    .end annotation

    iget-boolean v0, p0, LX/05tw;->LLJJJJLIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05tw;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    return v2

    :cond_0
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/05tw;->LLJJJJ:Ljava/lang/Throwable;

    iget-boolean v0, p0, LX/05tw;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    iput-boolean v2, p0, LX/05tw;->LLJJJJLIIL:Z

    if-eqz v1, :cond_1

    invoke-interface {p3, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/05tw;->LLJJIJI:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return v2

    :cond_1
    invoke-interface {p3}, LX/03CV;->onComplete()V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iput-boolean v2, p0, LX/05tw;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/05tw;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    invoke-interface {p3, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/05tw;->LLJJIJI:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return v2

    :cond_3
    if-eqz p2, :cond_4

    iput-boolean v2, p0, LX/05tw;->LLJJJJLIIL:Z

    invoke-interface {p3}, LX/03CV;->onComplete()V

    iget-object v0, p0, LX/05tw;->LLJJIJI:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-boolean v0, p0, LX/05tw;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, LX/05tw;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iget-boolean v2, p0, LX/05tw;->LLJJJJJIL:Z

    iget-object v1, p0, LX/05tw;->LLJJJJ:Ljava/lang/Throwable;

    iget-boolean v0, p0, LX/05tw;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iput-boolean v6, p0, LX/05tw;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/05tw;->LL:LX/03CV;

    iget-object v0, p0, LX/05tw;->LLJJJJ:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/05tw;->LLJJIJI:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/05tw;->LL:LX/03CV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iput-boolean v6, p0, LX/05tw;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/05tw;->LLJJJJ:Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05tw;->LL:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/05tw;->LLJJIJI:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void

    :cond_3
    iget-object v0, p0, LX/05tw;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    goto :goto_0

    :cond_4
    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_5
    iget-object v5, p0, LX/05tw;->LLJJJ:LX/03xt;

    iget-object v4, p0, LX/05tw;->LL:LX/03CV;

    const/4 v3, 0x1

    :cond_6
    iget-boolean v1, p0, LX/05tw;->LLJJJJJIL:Z

    invoke-interface {v5}, LX/03xt;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1, v0, v4}, LX/05tw;->LIZ(ZZLX/03CV;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    :goto_1
    iget-boolean v0, p0, LX/05tw;->LLJJJJJIL:Z

    :try_start_0
    invoke-interface {v5}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p0, v0, v1, v4}, LX/05tw;->LIZ(ZZLX/03CV;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_9

    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    return-void

    :cond_9
    invoke-interface {v4, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iput-boolean v6, p0, LX/05tw;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/05tw;->LLJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-interface {v5}, LX/03xt;->clear()V

    invoke-interface {v4, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/05tw;->LLJJIJI:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05tw;->LLJJIJI:LX/03yJ;

    invoke-virtual {v0, p0}, LX/03yJ;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/05tw;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/05tw;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05tw;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/05tw;->LLJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/05tw;->LLJJIJI:LX/03yJ;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05tw;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/05tw;->LLJJJJLIIL:Z

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/05tw;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/05tw;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05tw;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/05tw;->LIZJ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/05tw;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/05tw;->LLJJJJ:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05tw;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/05tw;->LIZJ()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05tw;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/05tw;->LLJJL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/05tw;->LLJJJ:LX/03xt;

    invoke-interface {v0, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, LX/05tw;->LIZJ()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    iget-object v0, p0, LX/05tw;->LLJJJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/05tw;->LLJJJIL:LX/03Bu;

    instance-of v0, p1, LX/03xv;

    if-eqz v0, :cond_1

    check-cast p1, LX/03xu;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/03xu;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/05tw;->LLJJL:I

    iput-object p1, p0, LX/05tw;->LLJJJ:LX/03xt;

    iput-boolean v0, p0, LX/05tw;->LLJJJJJIL:Z

    iget-object v0, p0, LX/05tw;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    invoke-virtual {p0}, LX/05tw;->LIZJ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/05tw;->LLJJL:I

    iput-object p1, p0, LX/05tw;->LLJJJ:LX/03xt;

    iget-object v0, p0, LX/05tw;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    return-void

    :cond_1
    new-instance v1, LX/05uU;

    iget v0, p0, LX/05tw;->LLJJIJIL:I

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    iput-object v1, p0, LX/05tw;->LLJJJ:LX/03xt;

    iget-object v0, p0, LX/05tw;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_2
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/05tw;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final requestFusion(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05tw;->LLJJLIIIJLLLLLLLZ:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/05tw;->LIZIZ()V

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

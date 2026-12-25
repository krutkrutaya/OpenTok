.class public final LX/08RG;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2s/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x7a85719c209ca572L


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/08RH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08RH<",
            "TU;>;"
        }
    .end annotation
.end field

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

.field public volatile LLJJJJ:Z

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/06A1;LX/03CB;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LX/08RG;->LL:LX/03CV;

    iput-object p2, p0, LX/08RG;->LLJJIJI:LX/03CB;

    iput p3, p0, LX/08RG;->LLJJIJIL:I

    new-instance v0, LX/08RH;

    invoke-direct {v0, p1, p0}, LX/08RH;-><init>(LX/06A1;LX/08RG;)V

    iput-object v0, p0, LX/08RG;->LLJJIJIIJIL:LX/08RH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/08RG;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08RG;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/08RG;->LLJJJJ:Z

    if-nez v0, :cond_5

    iget-boolean v3, p0, LX/08RG;->LLJJJJLIIL:Z

    :try_start_0
    iget-object v0, p0, LX/08RG;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v2, p0, LX/08RG;->LLJJJJJIL:Z

    iget-object v0, p0, LX/08RG;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    return-void

    :cond_3
    if-nez v0, :cond_5

    :cond_4
    :try_start_1
    iget-object v0, p0, LX/08RG;->LLJJIJI:LX/03CB;

    invoke-interface {v0, v1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The mapper returned a null ObservableSource"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/03D1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, LX/08RG;->LLJJJJ:Z

    iget-object v0, p0, LX/08RG;->LLJJIJIIJIL:LX/08RH;

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/08RG;->dispose()V

    iget-object v0, p0, LX/08RG;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    iget-object v0, p0, LX/08RG;->LL:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/08RG;->dispose()V

    iget-object v0, p0, LX/08RG;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    iget-object v0, p0, LX/08RG;->LL:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08RG;->LLJJJJJIL:Z

    iget-object v0, p0, LX/08RG;->LLJJIJIIJIL:LX/08RH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/08RG;->LLJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08RG;->LLJJJ:LX/03xt;

    invoke-interface {v0}, LX/03xt;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/08RG;->LLJJJJJIL:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/08RG;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08RG;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/08RG;->LIZ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/08RG;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08RG;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/08RG;->dispose()V

    iget-object v0, p0, LX/08RG;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/08RG;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/08RG;->LLJJL:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08RG;->LLJJJ:LX/03xt;

    invoke-interface {v0, p1}, LX/03xt;->offer(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, LX/08RG;->LIZ()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    iget-object v0, p0, LX/08RG;->LLJJJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/08RG;->LLJJJIL:LX/03Bu;

    instance-of v0, p1, LX/03xv;

    if-eqz v0, :cond_1

    check-cast p1, LX/03xu;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/03xu;->requestFusion(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput v1, p0, LX/08RG;->LLJJL:I

    iput-object p1, p0, LX/08RG;->LLJJJ:LX/03xt;

    iput-boolean v0, p0, LX/08RG;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/08RG;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    invoke-virtual {p0}, LX/08RG;->LIZ()V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v1, p0, LX/08RG;->LLJJL:I

    iput-object p1, p0, LX/08RG;->LLJJJ:LX/03xt;

    iget-object v0, p0, LX/08RG;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    return-void

    :cond_1
    new-instance v1, LX/05uU;

    iget v0, p0, LX/08RG;->LLJJIJIL:I

    invoke-direct {v1, v0}, LX/05uU;-><init>(I)V

    iput-object v1, p0, LX/08RG;->LLJJJ:LX/03xt;

    iget-object v0, p0, LX/08RG;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_2
    return-void
.end method

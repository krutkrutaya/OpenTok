.class public final LX/1SRy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SS0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ljava/lang/Object;",
        "LX/03CV<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TU;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public LLJJJIL:LX/03Bu;


# direct methods
.method public constructor <init>(LX/03CV;ILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TU;>;I",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SRy;->LL:LX/03CV;

    iput p2, p0, LX/1SRy;->LLJJIJI:I

    iput-object p3, p0, LX/1SRy;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1SRy;->LLJJIJIIJIL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Empty buffer supplied"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/1SRy;->LLJJIJIL:Ljava/util/Collection;

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SRy;->LLJJIJIL:Ljava/util/Collection;

    iget-object v0, p0, LX/1SRy;->LLJJJIL:LX/03Bu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SRy;->LL:LX/03CV;

    invoke-static {v1, v0}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/03Bu;->dispose()V

    iget-object v0, p0, LX/1SRy;->LL:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SRy;->LLJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SRy;->LLJJJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/1SRy;->LLJJIJIL:Ljava/util/Collection;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SRy;->LLJJIJIL:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SRy;->LL:LX/03CV;

    invoke-interface {v0, v1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1SRy;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SRy;->LLJJIJIL:Ljava/util/Collection;

    iget-object v0, p0, LX/1SRy;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1SRy;->LLJJIJIL:Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/1SRy;->LLJJJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1SRy;->LLJJJ:I

    iget v0, p0, LX/1SRy;->LLJJIJI:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1SRy;->LL:LX/03CV;

    invoke-interface {v0, v2}, LX/03CV;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/1SRy;->LLJJJ:I

    invoke-virtual {p0}, LX/1SRy;->LIZ()Z

    :cond_0
    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SRy;->LLJJJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SRy;->LLJJJIL:LX/03Bu;

    iget-object v0, p0, LX/1SRy;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method

.class public final LX/0Foz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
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
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03CI;

.field public LLJJIJIL:LX/03Bu;


# direct methods
.method public constructor <init>(LX/03CV;LX/03C7;LX/03CI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;",
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;",
            "LX/03CI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Foz;->LL:LX/03CV;

    iput-object p2, p0, LX/0Foz;->LLJJIJI:LX/03C7;

    iput-object p3, p0, LX/0Foz;->LLJJIJIIJIL:LX/03CI;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0Foz;->LLJJIJIL:LX/03Bu;

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0Foz;->LLJJIJIL:LX/03Bu;

    :try_start_0
    iget-object v0, p0, LX/0Foz;->LLJJIJIIJIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v1}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0Foz;->LLJJIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0Foz;->LLJJIJIL:LX/03Bu;

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0Foz;->LLJJIJIL:LX/03Bu;

    iget-object v0, p0, LX/0Foz;->LL:LX/03CV;

    invoke-interface {v0}, LX/03CV;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0Foz;->LLJJIJIL:LX/03Bu;

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, LX/0Foz;->LLJJIJIL:LX/03Bu;

    iget-object v0, p0, LX/0Foz;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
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

    iget-object v0, p0, LX/0Foz;->LL:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0Foz;->LLJJIJI:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Foz;->LLJJIJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0Foz;->LLJJIJIL:LX/03Bu;

    iget-object v0, p0, LX/0Foz;->LL:LX/03CV;

    invoke-interface {v0, p0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LX/03Bu;->dispose()V

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/0Foz;->LLJJIJIL:LX/03Bu;

    iget-object v0, p0, LX/0Foz;->LL:LX/03CV;

    invoke-static {v1, v0}, LX/0BTh;->error(Ljava/lang/Throwable;LX/03CV;)V

    return-void
.end method

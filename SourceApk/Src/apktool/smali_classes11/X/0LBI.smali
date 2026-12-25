.class public final LX/0LBI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/08c6;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/08c6<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-interface {p0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/08c5;->onComplete()V

    :cond_1
    return-void
.end method

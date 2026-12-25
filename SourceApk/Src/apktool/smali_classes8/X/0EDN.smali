.class public final LX/0EDN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/08Bs;

.field public final synthetic LIZIZ:LX/0EB6;


# direct methods
.method public constructor <init>(LX/0EB6;LX/08Bs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0EDN;->LIZIZ:LX/0EB6;

    iput-object p2, p0, LX/0EDN;->LIZ:LX/08Bs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0EDN;->LIZ:LX/08Bs;

    invoke-interface {v0}, LX/08Bs;->onComplete()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0EDN;->LIZ:LX/08Bs;

    invoke-interface {v0, p1}, LX/08Bs;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0EDN;->LIZ:LX/08Bs;

    iget-object v0, p0, LX/0EDN;->LIZIZ:LX/0EB6;

    iget-object v0, v0, LX/0EB6;->LIZ:LX/0EB5;

    invoke-interface {v0, p1}, LX/0EB5;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08Bs;->onNext(Ljava/lang/Object;)V

    return-void
.end method

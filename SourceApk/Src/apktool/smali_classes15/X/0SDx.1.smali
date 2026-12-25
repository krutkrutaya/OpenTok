.class public final LX/0SDx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SDw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0843;

.field public final LLJJIJI:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0SDw;


# direct methods
.method public constructor <init>(LX/0SDw;LX/0843;LX/03CV;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0843;",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0SDx;->LLJJIJIL:LX/0SDw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0SDx;->LL:LX/0843;

    iput-object p3, p0, LX/0SDx;->LLJJIJI:LX/03CV;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, LX/0SDx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SDx;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0SDx;->LLJJIJIL:LX/0SDw;

    iget-object v1, v0, LX/0SDw;->LL:LX/03D1;

    new-instance v0, LX/0SDy;

    invoke-direct {v0, p0}, LX/0SDy;-><init>(LX/0SDx;)V

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0SDx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SDx;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0SDx;->LLJJIJI:LX/03CV;

    invoke-interface {v0, p1}, LX/03CV;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0SDx;->onComplete()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0SDx;->LL:LX/0843;

    invoke-virtual {v0, p1}, LX/0843;->update(LX/03Bu;)Z

    return-void
.end method

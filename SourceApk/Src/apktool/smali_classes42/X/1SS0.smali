.class public final LX/1SS0;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LX/03wU<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput p2, p0, LX/1SS0;->LLJJIJI:I

    iput p3, p0, LX/1SS0;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1SS0;->LLJJIJIL:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TU;>;)V"
        }
    .end annotation

    iget v0, p0, LX/1SS0;->LLJJIJIIJIL:I

    iget v2, p0, LX/1SS0;->LLJJIJI:I

    if-ne v0, v2, :cond_1

    new-instance v1, LX/1SRy;

    iget-object v0, p0, LX/1SS0;->LLJJIJIL:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v2, v0}, LX/1SRy;-><init>(LX/03CV;ILjava/util/concurrent/Callable;)V

    invoke-virtual {v1}, LX/1SRy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/03wU;->LL:LX/03D1;

    new-instance v3, LX/1SRz;

    iget v2, p0, LX/1SS0;->LLJJIJI:I

    iget v1, p0, LX/1SS0;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1SS0;->LLJJIJIL:Ljava/util/concurrent/Callable;

    invoke-direct {v3, p1, v2, v1, v0}, LX/1SRz;-><init>(LX/03CV;IILjava/util/concurrent/Callable;)V

    invoke-interface {v4, v3}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method

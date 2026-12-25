.class public final LX/1SNj;
.super LX/03wU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03wU<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03D1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/03wU;->LL:LX/03D1;

    new-instance v0, LX/1SND;

    invoke-direct {v0, p1}, LX/1SND;-><init>(LX/03CV;)V

    invoke-interface {v1, v0}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method

.class public final LX/0Fjv;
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


# instance fields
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


# direct methods
.method public constructor <init>(LX/03D3;LX/03C7;LX/03CI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "TT;>;",
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;",
            "LX/03CI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/0Fjv;->LLJJIJI:LX/03C7;

    iput-object p3, p0, LX/0Fjv;->LLJJIJIIJIL:LX/03CI;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/03wU;->LL:LX/03D1;

    new-instance v2, LX/0Foz;

    iget-object v1, p0, LX/0Fjv;->LLJJIJI:LX/03C7;

    iget-object v0, p0, LX/0Fjv;->LLJJIJIIJIL:LX/03CI;

    invoke-direct {v2, p1, v1, v0}, LX/0Foz;-><init>(LX/03CV;LX/03C7;LX/03CI;)V

    invoke-interface {v3, v2}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method

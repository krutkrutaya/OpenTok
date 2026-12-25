.class public final LX/1SOg;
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
.field public final LLJJIJI:LX/03D1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D1<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D1;LX/03D1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;",
            "LX/03D1<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/1SOg;->LLJJIJI:LX/03D1;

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

    new-instance v1, LX/1SOf;

    iget-object v0, p0, LX/1SOg;->LLJJIJI:LX/03D1;

    invoke-direct {v1, p1, v0}, LX/1SOf;-><init>(LX/03CV;LX/03D1;)V

    iget-object v0, v1, LX/1SOf;->LLJJIJIIJIL:LX/0843;

    invoke-interface {p1, v0}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/03wU;->LL:LX/03D1;

    invoke-interface {v0, v1}, LX/03D1;->LIZIZ(LX/03CV;)V

    return-void
.end method

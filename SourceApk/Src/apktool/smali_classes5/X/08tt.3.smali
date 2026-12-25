.class public final LX/08tt;
.super LX/06pK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/06pK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/06pG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06pG<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03wu;


# direct methods
.method public constructor <init>(LX/06pG;LX/03wu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06pG<",
            "+TT;>;",
            "LX/03wu;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/06pK;-><init>()V

    iput-object p1, p0, LX/08tt;->LL:LX/06pG;

    iput-object p2, p0, LX/08tt;->LLJJIJI:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJJIJIIJIL(LX/08k1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/08wK;

    iget-object v0, p0, LX/08tt;->LL:LX/06pG;

    invoke-direct {v2, p1, v0}, LX/08wK;-><init>(LX/08k1;LX/06pG;)V

    invoke-interface {p1, v2}, LX/08k1;->onSubscribe(LX/03Bu;)V

    iget-object v0, p0, LX/08tt;->LLJJIJI:LX/03wu;

    invoke-virtual {v0, v2}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    move-result-object v1

    iget-object v0, v2, LX/08wK;->LLJJIJI:LX/0843;

    invoke-virtual {v0, v1}, LX/0843;->replace(LX/03Bu;)Z

    return-void
.end method

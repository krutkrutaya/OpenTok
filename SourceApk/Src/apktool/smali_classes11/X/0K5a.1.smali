.class public final LX/0K5a;
.super LX/0K52;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0K52<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/03wu;


# direct methods
.method public constructor <init>(LX/06YV;LX/03wu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06YV<",
            "TT;>;",
            "LX/03wu;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0K52;-><init>(LX/06YV;)V

    iput-object p2, p0, LX/0K5a;->LLJJIJI:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/0K4W;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v4, LX/0K8z;

    invoke-direct {v4, p1}, LX/0K8z;-><init>(LX/0K4W;)V

    invoke-interface {p1, v4}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    iget-object v3, v4, LX/0K8z;->LL:LX/0843;

    iget-object v2, p0, LX/0K5a;->LLJJIJI:LX/03wu;

    new-instance v1, LX/0K7M;

    iget-object v0, p0, LX/0K52;->LL:LX/06YV;

    invoke-direct {v1, v4, v0}, LX/0K7M;-><init>(LX/0K8z;LX/06YV;)V

    invoke-virtual {v2, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0843;->replace(LX/03Bu;)Z

    return-void
.end method

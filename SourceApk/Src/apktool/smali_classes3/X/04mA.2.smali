.class public final LX/04mA;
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
.field public final LLJJIJI:LX/03wu;


# direct methods
.method public constructor <init>(LX/03D1;LX/03wu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D1<",
            "TT;>;",
            "LX/03wu;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03wU;-><init>(LX/03D1;)V

    iput-object p2, p0, LX/04mA;->LLJJIJI:LX/03wu;

    return-void
.end method


# virtual methods
.method public final LJLIL(LX/03CV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v2, LX/04oa;

    invoke-direct {v2, p1}, LX/04oa;-><init>(LX/03CV;)V

    invoke-interface {p1, v2}, LX/03CV;->onSubscribe(LX/03Bu;)V

    iget-object v1, p0, LX/04mA;->LLJJIJI:LX/03wu;

    new-instance v0, LX/04oc;

    invoke-direct {v0, p0, v2}, LX/04oc;-><init>(LX/04mA;LX/04oa;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    move-result-object v0

    invoke-static {v2, v0}, LX/03CX;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method

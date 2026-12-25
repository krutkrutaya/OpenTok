.class public final LX/07pR;
.super LX/07Ka;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/07Ka<",
        "Lcom/facebook/common/references/CloseableReference<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/07JE;LX/07Mr;LX/05vi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "TT;>;>;",
            "LX/07Mr;",
            "LX/05vi;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/07Ka;-><init>(LX/07JE;LX/07Mr;LX/05vi;)V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public final LJIILLIIL(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p2}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-super {p0, p1, v0}, LX/07Ka;->LJIILLIIL(ILjava/lang/Object;)V

    return-void
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/07Jq;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

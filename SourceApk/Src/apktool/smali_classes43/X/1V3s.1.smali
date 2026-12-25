.class public final LX/1V3s;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08o7;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1V3t;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(LX/1V3t;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, LX/1V3s;->LIZ:LX/1V3t;

    iput-object p2, p0, LX/1V3s;->LIZIZ:Landroid/view/View;

    iput-boolean p3, p0, LX/1V3s;->LIZJ:Z

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 2

    iget-object v1, p0, LX/1V3s;->LIZ:LX/1V3t;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {v1, v0}, LX/1V3t;->LIZ(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08o7;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1UlN;

    invoke-direct {v0}, LX/1UlN;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/1V3u;

    invoke-direct {v0, v2}, LX/1V3u;-><init>(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    new-instance v3, LY/AfS150S0100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v3, p0, v0}, LY/AfS150S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1V3s;->LIZ:LX/1V3t;

    new-instance v1, LY/AfS150S0100000_41_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, LY/AfS150S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v2, p0, LX/1V3s;->LIZ:LX/1V3t;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "encoded image result is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1V3t;->LIZ(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

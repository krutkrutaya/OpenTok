.class public final LX/1Wag;
.super LX/07nv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07nv<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1WeA;


# direct methods
.method public constructor <init>(LX/1WeA;)V
    .locals 0

    iput-object p1, p0, LX/1Wag;->LIZ:LX/1WeA;

    invoke-direct {p0}, LX/07nv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/07Jq;)V
    .locals 4

    sget-object v0, LX/1WeA;->LJIIJ:LX/1Wah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WeA;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    iget-object v1, p0, LX/1Wag;->LIZ:LX/1WeA;

    const/16 v0, 0x108

    invoke-direct {v2, v1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    sget-object v0, LX/1WeA;->LJIIJ:LX/1Wah;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1WeA;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    iget-object v1, p0, LX/1Wag;->LIZ:LX/1WeA;

    const/16 v0, 0x70

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

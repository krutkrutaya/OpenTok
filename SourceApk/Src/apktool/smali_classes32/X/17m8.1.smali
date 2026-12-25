.class public final LX/17m8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MUl;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/17m8;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p1
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI(LX/05qp;)V
    .locals 0

    return-void
.end method

.method public final LJJIII(LX/05qp;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJJJ(LX/05qp;)V
    .locals 0

    return-void
.end method

.method public final LJJJJI(LX/05qp;)V
    .locals 0

    return-void
.end method

.method public final LJJLI(LX/05qp;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJI(LX/05qp;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/05qp;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL(LX/05qp;)V
    .locals 0

    return-void
.end method

.method public final LJLJLLL(LX/05qp;)V
    .locals 0

    return-void
.end method

.method public final finish()V
    .locals 2

    iget-object v0, p0, LX/17m8;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, LX/05qp;

    if-eqz v0, :cond_0

    check-cast v1, LX/05qp;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/05qp;->getSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->finish()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->gZ(Z)V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

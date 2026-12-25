.class public final LX/1CcT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MUl;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CcT;->LL:Ljava/lang/String;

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
    .locals 2

    invoke-interface {p1}, LX/05qp;->getSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/05qp;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1O2k;->LIZLLL(Ljava/lang/String;)V

    :cond_0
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
    .locals 2

    invoke-interface {p1}, LX/05qp;->getSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/05qp;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1O2k;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJJI(LX/05qp;)V
    .locals 1

    invoke-interface {p1}, LX/05qp;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1O2k;->LIZLLL(Ljava/lang/String;)V

    :cond_0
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
    .locals 3

    invoke-interface {p1}, LX/05qp;->getSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, LX/05qp;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1CcT;->LL:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/1O2k;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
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
    .locals 0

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

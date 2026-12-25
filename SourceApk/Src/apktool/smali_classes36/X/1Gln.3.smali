.class public final LX/1Gln;
.super LX/00G4;
.source "SourceFile"

# interfaces
.implements LX/0EjU;
.implements LX/0MUl;


# instance fields
.field public final LL:Landroid/net/Uri;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/00G4;-><init>()V

    iput-object p1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iput-object p2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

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
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "attach_base_context_start"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-object p1
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_on_start_start"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_resume_start"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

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

.method public final LJIJJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_create_end"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    return-void
.end method

.method public final LJJIII(LX/05qp;)V
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_on_start_end"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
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

.method public final LJJJJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_on_start_end"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method

.method public final LJJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_create_start"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method

.method public final LJJJJZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZI(Landroid/app/Activity;Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final LJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_resume_start"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method

.method public final LJJLI(LX/05qp;)V
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_create_end"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    invoke-interface {p1}, LX/05qp;->getSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v4}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Z)V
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

.method public final LJJLIIIJLLLLLLLZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJJLIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;I[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public final LJJZZIII(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJLJLLL(LX/05qp;)V
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_create_start"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    return-void
.end method

.method public final LJLLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJLLLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 7

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_on_start_start"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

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

.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 7

    instance-of v0, p2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_fragment_create_view_start"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_0
    return-void
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 7

    instance-of v0, p2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_activity_resume_end"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    :cond_0
    return-void
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    instance-of v0, p2, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Eo6;->LIZ:LX/0Eo6;

    iget-object v1, p0, LX/1Gln;->LL:Landroid/net/Uri;

    iget-object v2, p0, LX/1Gln;->LLJJIJI:Ljava/lang/String;

    const-string v3, "spark_fragment_view_created_end"

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    invoke-static/range {v1 .. v6}, LX/0Eo6;->LIZLLL(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Z)V

    :cond_0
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

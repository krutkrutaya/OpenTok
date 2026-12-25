.class public final LX/13lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EjU;


# instance fields
.field public final synthetic LL:LX/13qt;

.field public final synthetic LLJJIJI:LX/13ld;

.field public final synthetic LLJJIJIIJIL:LX/13lZ;


# direct methods
.method public constructor <init>(LX/13qt;LX/13ld;LX/13lZ;)V
    .locals 0

    iput-object p1, p0, LX/13lb;->LL:LX/13qt;

    iput-object p2, p0, LX/13lb;->LLJJIJI:LX/13ld;

    iput-object p3, p0, LX/13lb;->LLJJIJIIJIL:LX/13lZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    return-object p1
.end method

.method public final LJIILIIL(Z)V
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
    .locals 0

    return-void
.end method

.method public final LJJIIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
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

.method public final LJJJJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    return-void
.end method

.method public final LJJJJLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/13lb;->LL:LX/13qt;

    iget-object v1, v0, LX/13qt;->LJFF:Landroidx/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v1, p0, LX/13lb;->LLJJIJI:LX/13ld;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13ld;->LIZJ(Landroidx/lifecycle/Lifecycle;)V

    :cond_1
    iget-object v0, p0, LX/13lb;->LL:LX/13qt;

    iget-object v0, v0, LX/13qt;->LJII:Ljava/util/Set;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/13lb;->LLJJIJIIJIL:LX/13lZ;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    goto :goto_0

    :cond_2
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
    .locals 0

    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Z)V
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
    .locals 1

    iget-object v0, p0, LX/13lb;->LLJJIJI:LX/13ld;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/13ld;->LIZIZ(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final LJLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 3

    iget-object v0, p0, LX/13lb;->LL:LX/13qt;

    iget-object v0, v0, LX/13qt;->LJII:Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/13lb;->LLJJIJIIJIL:LX/13lZ;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/13lb;->LLJJIJI:LX/13ld;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/13ld;->LIZLLL(Landroid/content/Context;)V

    :cond_1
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

.method public final LJLLI(Lcom/bytedance/hybrid/spark/page/SparkActivity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LJLLLL(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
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

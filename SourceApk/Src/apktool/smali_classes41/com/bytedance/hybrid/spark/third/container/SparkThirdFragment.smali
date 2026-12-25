.class public final Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/05lY;
.implements LX/05lT;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWskMC0hISFiOj8yOi5iPSc6OiHELIOSFiKiA9PCQlJyohZhY8KD04HC0lOysVOiQrJCo9PA=="


# instance fields
.field public LL:LX/0JTc;

.field public LLJJIJI:LX/1QXb;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/1QXa;

.field public LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLILI(Z)V
    .locals 0

    return-void
.end method

.method public final LY()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    instance-of v0, v2, LX/1QXU;

    if-eqz v0, :cond_1

    check-cast v2, LX/1QXU;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1QXU;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1QXU;->LJFF(Z)V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final close()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const v1, 0x7f0d1f02

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7f0a7c35

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1QXa;

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LL:LX/0JTc;

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-interface {v1, v0}, LX/1QXa;->setWebTitleCallback(LX/0JTc;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJI:LX/1QXb;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v1, LX/1QXd;

    invoke-interface {v0, v1}, LX/1QXa;->setLoadCallback(LX/1QXd;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v2, :cond_5

    move-object v2, v3

    :cond_5
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_6

    move-object v2, v3

    :cond_6
    if-eqz v2, :cond_8

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, LX/02nn;

    :cond_7
    invoke-static {v3}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    instance-of v0, v3, LX/1QXU;

    if-eqz v0, :cond_3

    check-cast v3, LX/1QXU;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/1QXU;->LLJJL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1QXU;->LLJJL:Z

    :try_start_0
    iget-object v0, v3, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->stopLoading()V

    iget-object v1, v3, LX/1QXU;->LLJZIJLIL:LX/1Pvg;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/1Pvg;->LIZ:Landroid/webkit/ValueCallback;

    iput-object v2, v1, LX/1Pvg;->LIZLLL:Landroid/content/Context;

    invoke-interface {v0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/1Pvg;->LIZIZ:LX/01r8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0117;->LIZIZ()V

    :cond_1
    iput-object v2, v1, LX/1Pvg;->LIZIZ:LX/01r8;

    iput-object v2, v1, LX/1Pvg;->LIZJ:Landroidx/activity/ComponentActivity;

    iput-object v2, v1, LX/1Pvg;->LIZLLL:Landroid/content/Context;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1QXU;->LJFF(Z)V

    invoke-virtual {v3}, LX/1QXU;->LJII()V

    iget-object v0, v3, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-static {v0}, LX/1QXU;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iput-object v2, v3, LX/1QXU;->LLJZIJLIL:LX/1Pvg;

    iput-object v2, v3, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    iget-object v0, v3, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->setSparkThirdContext$com_bytedance_pumbaa_hybrid_container_spark_third(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    iget-object v0, v3, LX/1QXU;->LLLFF:LX/1QXV;

    iput-object v2, v0, LX/1QWv;->LIZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    iput-object v2, v0, LX/1QWv;->LIZIZ:LX/1QWy;

    iput-object v2, v3, LX/1QXU;->LLJLL:LX/0r62;

    iput-object v2, v3, LX/1QXU;->LLJLIL:LX/1QXd;

    iput-object v2, v3, LX/1QXU;->LLJL:LX/0JTc;

    throw v1

    :catch_0
    :goto_0
    iput-object v2, v3, LX/1QXU;->LLJZIJLIL:LX/1Pvg;

    iput-object v2, v3, LX/1QXU;->LLJLILLLLZIIL:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    iget-object v0, v3, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v0, v2}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->setSparkThirdContext$com_bytedance_pumbaa_hybrid_container_spark_third(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    iget-object v0, v3, LX/1QXU;->LLLFF:LX/1QXV;

    iput-object v2, v0, LX/1QWv;->LIZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    iput-object v2, v0, LX/1QWv;->LIZIZ:LX/1QWy;

    iput-object v2, v3, LX/1QXU;->LLJLL:LX/0r62;

    iput-object v2, v3, LX/1QXU;->LLJLIL:LX/1QXd;

    iput-object v2, v3, LX/1QXU;->LLJL:LX/0JTc;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->containerId:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/1QXZ;->LIZ:Ljava/util/Map;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1QXU;

    if-eqz v0, :cond_0

    check-cast v1, LX/1QXU;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1QXU;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1QXU;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdWebViewInner;->stopLoading()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LY()Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ContainerId"

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-static {v3}, LX/1QXZ;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-nez v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "missing_context:containerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail"

    invoke-static {v4, v0, v1}, LX/1QXW;->LIZ(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->container:LX/05lY;

    if-nez v0, :cond_4

    iput-object p0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->container:LX/05lY;

    :cond_4
    const-string v0, "success"

    invoke-static {v2, v0, v4}, LX/1QXW;->LIZ(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    if-nez v1, :cond_6

    move-object v0, v4

    :goto_1
    iput-object v0, v2, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->webView:LX/1QXp;

    if-eqz v1, :cond_5

    move-object v4, v1

    :cond_5
    invoke-interface {v4, v2}, LX/1QXa;->LIZJ(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    return-void

    :cond_6
    move-object v0, v1

    goto :goto_1
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/1QXp;->reload()V

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleWebFragment;
.super Lcom/bytedance/hybrid/spark/page/SparkFragment;
.source "SourceFile"

# interfaces
.implements LX/1TPA;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpLCt9HELIOSLikpMSYxJCBiDyM2MCwuJSoELScKOy40JSAiPQ=="


# instance fields
.field public LLLILZLLLI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final jW()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    sget-object v2, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    const-string v0, "SparkContextContainerId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    if-eqz v2, :cond_1

    const-class v1, LX/1DOz;

    new-instance v0, LX/1EBi;

    invoke-direct {v0, p0, v3}, LX/1EBi;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleWebFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS23S1100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS23S1100000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_2
    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_2

    move-object v2, v4

    :cond_2
    if-eqz v2, :cond_7

    goto :goto_3

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0

    :goto_3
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

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_6
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_7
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

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onPause()V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentHide()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onFragmentShow()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

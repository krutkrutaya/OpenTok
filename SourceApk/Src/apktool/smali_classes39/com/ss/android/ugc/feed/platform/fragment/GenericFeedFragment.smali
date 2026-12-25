.class public final Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;
.super Lcom/bytedance/ies/uikit/base/AbsFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiMpLCt9OCktPSk8OiHELIOShiLz0yLygpJzt9DyAiLD06KwMpLCsVOiQrJCo9PA=="


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4e5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LY()LX/07Df;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Df;

    return-object v0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 4

    new-instance v0, LX/07Eg;

    invoke-direct {v0, p0}, LX/07Eg;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v3, v2, v0, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0, v2}, LX/04aU;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v0, LX/07FW;

    invoke-direct {v0, p0}, LX/07FW;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0, v3, v2, v0, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;->xW1()LX/07GK;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/06xE;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/RootPanelComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1UqR;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1UqR;-><init>(LX/07Ei;)V

    invoke-virtual {v2}, LX/09Qr;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/05AF;

    invoke-direct {v1}, LX/05AF;-><init>()V

    :cond_0
    invoke-virtual {v2}, LX/09Qr;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/09Qr;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    invoke-interface {v3}, LX/07GK;->LIZIZ()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0, p1, p0}, LX/03f5;->Qn(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03f5;->F0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/bytedance/hox/Hox;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v1

    new-instance v0, LX/1c9X;

    invoke-direct {v0, v1, p0, v2}, LX/1c9X;-><init>(LX/07Ei;Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03f5;->j6(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/07Df;->x1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0}, LX/03f5;->e3()V

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onDestroy()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0}, LX/03f5;->nd()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0}, LX/03f5;->f3()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0}, LX/03f5;->Iv()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03f5;->Pm(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0}, LX/03f5;->LLLLILI()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/uikit/base/AbsFragment;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0}, LX/03f5;->y2()V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/fragment/GenericFeedFragment;->LY()LX/07Df;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03f5;->yn(Landroid/os/Bundle;)V

    return-void
.end method

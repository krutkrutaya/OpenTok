.class public final Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJJIL:Landroid/os/Bundle;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJIJIL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJJJIL:Landroid/os/Bundle;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJJJIL:Landroid/os/Bundle;

    const-string v1, "ttpay_onboarding_drawer_schema"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJJJIL:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "http"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    new-instance v1, LX/1GCN;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, v0, p0}, LX/1GCN;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v3, v0, v2, v2}, LX/0jIN;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;->LLJJIJI:Z

    return-void
.end method

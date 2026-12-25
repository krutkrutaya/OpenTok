.class public final Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJL:LX/0FdF;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJIJI:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLLL:LX/0FdM;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LJII()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJLIL:LX/0FdH;

    sget-object v0, LX/077X;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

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
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController$revisitEduLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    new-instance v0, LX/0FfC;

    invoke-direct {v0, v1}, LX/0FfC;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LIZJ(Lkotlin/jvm/functions/Function0;)V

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

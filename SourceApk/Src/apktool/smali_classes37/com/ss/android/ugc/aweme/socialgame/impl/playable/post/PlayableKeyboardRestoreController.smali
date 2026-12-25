.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/view/ViewTreeObserver;

.field public final LLJJJJLIIL:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS391S0200000_19_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LL:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJJLIIL:LY/ARunnableS84S0100000_35_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJJLIIL:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJJLIIL:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJJ:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LIZIZ()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-wide/16 v0, 0x32

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LIZ(J)V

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
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x20

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayableKeyboardRestoreController;->LIZ(J)V

    :cond_0
    return-void
.end method

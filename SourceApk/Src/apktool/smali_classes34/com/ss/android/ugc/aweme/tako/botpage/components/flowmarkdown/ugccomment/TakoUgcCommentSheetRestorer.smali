.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public final LLJJJ:LY/ARunnableS81S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/02LM;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LL:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJIL:Z

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJJ:LY/ARunnableS81S0100000_32_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJJ:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->ZY()V

    :cond_1
    return-void
.end method

.method public final onCommentListPageDialogEvent(LX/06OL;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/06OL;->LIZIZ:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget v1, p1, LX/06OL;->LIZ:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJJ:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LIZIZ()V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/ugccomment/TakoUgcCommentSheetRestorer;->LIZ()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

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

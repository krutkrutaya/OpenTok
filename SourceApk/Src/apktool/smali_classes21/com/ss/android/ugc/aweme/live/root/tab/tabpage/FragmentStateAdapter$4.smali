.class public Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LY/ARunnableS87S0100000_38_I1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$4;->LL:Landroid/os/Handler;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$4;->LLJJIJI:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$4;->LL:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$4;->LLJJIJI:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

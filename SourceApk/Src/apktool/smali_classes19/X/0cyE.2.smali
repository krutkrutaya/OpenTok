.class public final LX/0cyE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0cyB;


# direct methods
.method public constructor <init>(LX/0cyB;)V
    .locals 0

    iput-object p1, p0, LX/0cyE;->LL:LX/0cyB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0cyE;->LL:LX/0cyB;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    iget-object v0, v3, LX/0cyB;->LJII:Landroidx/lifecycle/LifecycleEventObserver;

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotController$observeLifecycle$observer$1;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotController$observeLifecycle$observer$1;-><init>(LX/0cyB;)V

    iput-object v1, v3, LX/0cyB;->LJII:Landroidx/lifecycle/LifecycleEventObserver;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0cyB;->LJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0cyE;->LL:LX/0cyB;

    invoke-virtual {v0}, LX/0cyB;->LJ()V

    return-void
.end method

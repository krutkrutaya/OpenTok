.class public final Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/06oi;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0UTK;

.field public final synthetic LLJJIJIL:LX/0UUu;


# direct methods
.method public constructor <init>(LX/06oi;Landroid/view/View;LX/0UTK;LX/0UUu;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;->LL:LX/06oi;

    iput-object p2, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;->LLJJIJIIJIL:LX/0UTK;

    iput-object p4, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;->LLJJIJIL:LX/0UUu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;->LL:LX/06oi;

    iget-object v0, v0, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;->LLJJIJIIJIL:LX/0UTK;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;->LLJJIJIL:LX/0UUu;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskExecutor$registerObserver$1;->onDestroy()V

    :cond_0
    return-void
.end method

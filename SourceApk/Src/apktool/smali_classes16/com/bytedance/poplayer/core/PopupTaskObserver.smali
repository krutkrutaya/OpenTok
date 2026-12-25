.class public final Lcom/bytedance/poplayer/core/PopupTaskObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/0CTR;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:LX/06oi;


# direct methods
.method public constructor <init>(LX/0CTR;Landroid/view/View;LX/06oi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iput-object p2, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJIIJIL:LX/06oi;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onDestroy state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v1

    sget-object v0, LX/0CTH;->DISMISSED:LX/0CTH;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0CTH;->FAILED:LX/0CTH;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0CTH;->IGNORED:LX/0CTH;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v1, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    instance-of v0, v1, Lcom/bytedance/poplayer/IStandardPopupTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/poplayer/IStandardPopupTask;

    invoke-interface {v1}, Lcom/bytedance/poplayer/IStandardPopupTask;->onPopupDismiss()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJIIJIL:LX/06oi;

    iget-object v0, v0, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v2, " change state from "

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v1

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-eq v1, v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to SHOWED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v1

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to DISMISSED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJIIJIL:LX/06oi;

    iget-object v0, v0, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/poplayer/core/PopupTaskObserver;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " change state from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to SHOWED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZJ()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " change state from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to DISMISSED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LL:LX/0CTR;

    iget-object v1, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    instance-of v0, v1, Lcom/bytedance/poplayer/IStandardPopupTask;

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/bytedance/poplayer/IStandardPopupTask;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/poplayer/IStandardPopupTask;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/bytedance/poplayer/IStandardPopupTask;->onPopupDismiss()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/bytedance/poplayer/core/PopupTaskObserver;->LLJJIJIIJIL:LX/06oi;

    iget-object v0, v0, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

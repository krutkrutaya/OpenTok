.class public final LX/0xgT;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0xgS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xgS<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0JGm;

.field public final synthetic LLJJIJIL:Lcom/bytedance/scene/Scene;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0xgS;ZLX/0JGm;Lcom/bytedance/scene/Scene;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xgS<",
            "TT;>;Z",
            "LX/0JGm;",
            "Lcom/bytedance/scene/Scene;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xgT;->LL:LX/0xgS;

    iput-boolean p2, p0, LX/0xgT;->LLJJIJI:Z

    iput-object p3, p0, LX/0xgT;->LLJJIJIIJIL:LX/0JGm;

    iput-object p4, p0, LX/0xgT;->LLJJIJIL:Lcom/bytedance/scene/Scene;

    iput-object p5, p0, LX/0xgT;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LX/0xgT;->LL:LX/0xgS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xgS;->LL:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0xgT;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0xgT;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xgT;->LLJJIJIL:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xgT;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/0xgT;->LLJJIJIL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xgT;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/0xgT;->LLJJIJIL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    iget-object v1, p0, LX/0xgT;->LLJJIJIIJIL:LX/0JGm;

    iget-object v0, p0, LX/0xgT;->LLJJIJIL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v1, v0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0xgT;->LL:LX/0xgS;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0xgS;->LLJJIJIL:F

    iget-object v1, p0, LX/0xgT;->LLJJJ:Landroid/view/View;

    iget v0, v2, LX/0xgS;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/0xgT;->LLJJJ:Landroid/view/View;

    instance-of v0, v1, Lo1o/d0;

    if-eqz v0, :cond_1

    check-cast v1, Lo1o/d0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lo1o/d0;->setTouchBlocked(Z)V

    :cond_1
    return-void
.end method

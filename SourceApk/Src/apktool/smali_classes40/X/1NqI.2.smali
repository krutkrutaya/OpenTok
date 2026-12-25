.class public abstract LX/1NqI;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "LX/00I3<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Landroid/graphics/Rect;

.field public LLJJIJIIJIL:LX/1O2v;

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public LLJJJ:Z

.field public final LLJJJIL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NqI;->LLJJJ:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/1NqI;->LLJJJIL:F

    return-void
.end method


# virtual methods
.method public final LLJLIL()V
    .locals 2

    iget-object v0, p0, LX/1NqI;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    instance-of v0, v1, LX/1O2x;

    if-eqz v0, :cond_1

    check-cast v1, LX/1O2x;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1NqI;->LLJJJ:Z

    invoke-virtual {v1, v0}, LX/1O2x;->setDragTransitionEnabled(Z)V

    iget v0, p0, LX/1NqI;->LLJJJIL:F

    invoke-virtual {v1, v0}, LX/1O2x;->setMaxDragTransitionFactor(F)V

    :cond_1
    return-void
.end method

.method public abstract onDestroy()V
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iput-object p1, p0, LX/1NqI;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0}, LX/1NqI;->LLJLIL()V

    iget-boolean v0, p0, LX/1NqI;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1NqI;->LL:Z

    iget-object v3, p0, LX/1NqI;->LLJJIJI:Landroid/graphics/Rect;

    if-eqz v3, :cond_0

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v2, LX/1O2x;

    iget-object v0, v2, LX/1O2x;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/1NqI;->LLJJIJIIJIL:LX/1O2v;

    if-eqz v1, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/1O2x;

    invoke-virtual {v0, v1}, LX/1O2x;->LJFF(LX/1O2v;)V

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, LX/1NqI;->LLJJIJIIJIL:LX/1O2v;

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/1O2x;

    invoke-virtual {v0, v1}, LX/1O2x;->LIZLLL(LX/1O2v;)V

    :cond_0
    return-void
.end method

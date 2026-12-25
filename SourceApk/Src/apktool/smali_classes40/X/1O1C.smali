.class public abstract LX/1O1C;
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
.field public LL:LX/1O17;

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O1C;->LLJJIJIIJIL:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/1O1C;->LLJJIJIL:F

    return-void
.end method


# virtual methods
.method public final LLJLIL()V
    .locals 2

    iget-object v0, p0, LX/1O1C;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    instance-of v0, v1, LX/1O1E;

    if-eqz v0, :cond_1

    check-cast v1, LX/1O1E;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1O1C;->LLJJIJIIJIL:Z

    invoke-interface {v1, v0}, LX/1O1E;->setDragTransitionEnabled(Z)V

    iget v0, p0, LX/1O1C;->LLJJIJIL:F

    invoke-interface {v1, v0}, LX/1O1E;->setMaxDragTransitionFactor(F)V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iput-object p1, p0, LX/1O1C;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0}, LX/1O1C;->LLJLIL()V

    iget-object v2, p0, LX/1O1C;->LL:LX/1O17;

    if-eqz v2, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/1O1E;

    if-eqz v0, :cond_0

    check-cast v1, LX/1O1E;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/1O1E;->LJ(LX/1O3M;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1O1C;->LL:LX/1O17;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/1O1E;

    if-eqz v0, :cond_0

    check-cast v1, LX/1O1E;

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, LX/1O1E;->LIZLLL(LX/1O17;)V

    :cond_0
    iget-object v0, p0, LX/1O1C;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v0, p1, :cond_1

    iput-object v2, p0, LX/1O1C;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_1
    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

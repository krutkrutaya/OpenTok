.class public final LX/0hmJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;

.field public final synthetic LLJJIJIIJIL:LX/0hoj;

.field public final synthetic LLJJIJIL:LX/084X;


# direct methods
.method public constructor <init>(LX/030r;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;LX/0hoj;LX/084X;)V
    .locals 0

    iput-object p1, p0, LX/0hmJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0hmJ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;

    iput-object p3, p0, LX/0hmJ;->LLJJIJIIJIL:LX/0hoj;

    iput-object p4, p0, LX/0hmJ;->LLJJIJIL:LX/084X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0hmJ;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;

    iget-object v1, p0, LX/0hmJ;->LLJJIJIIJIL:LX/0hoj;

    iget-object v4, p0, LX/0hmJ;->LLJJIJIL:LX/084X;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LX/0hoj;->LIZLLL:LX/030r;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/cell/PcsFormFieldsListCell;->h6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0hYj;

    iget-object v0, v1, LX/0hYj;->LLJJIJIIJIL:LX/0hYc;

    instance-of v0, v0, LX/0hYr;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0hYj;->LLJJJJ:LX/084X;

    if-ne v0, v4, :cond_0

    invoke-virtual {v4}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PcsFormFieldsListCell@7810.scrollToField$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0hmJ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/15O5;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(ILX/034Y;Z)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput-object p2, p0, LX/15O5;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean p3, p0, LX/15O5;->LLJJIJI:Z

    iput p1, p0, LX/15O5;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 4

    iget v0, p0, LX/15O5;->LLJJIJIIJIL:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_3

    iget-object v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {v1, v3, v0}, LX/00Ho;->LIZLLL(II)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/15O5;->LLJJIJIIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/15O5;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/15O5;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/15O5;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15O5;->LLJJIJIL:Z

    iget-object v2, p0, LX/15O5;->LL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/15O5;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

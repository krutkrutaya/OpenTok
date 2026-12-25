.class public final LX/12YD;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput p1, p0, LX/12YD;->LL:I

    iput p2, p0, LX/12YD;->LLJJIJI:I

    iput-boolean p3, p0, LX/12YD;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 10

    move-object v4, p0

    iget v0, v4, LX/12YD;->LL:I

    move-object v9, p1

    if-nez v0, :cond_1

    iget v0, v4, LX/12YD;->LLJJIJI:I

    if-nez v0, :cond_1

    invoke-super {v4, v9, p2, p3, p4}, LX/00IC;->LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01a1;

    if-eqz v0, :cond_5

    check-cast v1, LX/01a1;

    if-eqz v1, :cond_5

    iget v6, v1, LX/01a1;->LL:I

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v7, v3, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v5

    invoke-virtual/range {v4 .. v9}, LX/12YD;->LJ(IIIILandroid/graphics/Rect;)V

    return-void

    :cond_2
    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_3

    iget v0, v4, LX/12YD;->LL:I

    if-lez v0, :cond_0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_7

    iget v1, v4, LX/12YD;->LL:I

    iget-boolean v0, v4, LX/12YD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v9, v2, v2, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3
    iget v0, v4, LX/12YD;->LLJJIJI:I

    if-lez v0, :cond_0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_8

    iget v0, v4, LX/12YD;->LLJJIJI:I

    invoke-virtual {v9, v2, v0, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    instance-of v0, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_9

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/01aB;->LIZ()I

    move-result v6

    check-cast v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIII()I

    move-result v7

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v8

    iget v5, v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LLJJJ:I

    invoke-virtual/range {v4 .. v9}, LX/12YD;->LJ(IIIILandroid/graphics/Rect;)V

    return-void

    :cond_5
    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_6
    invoke-virtual {v9, v1, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_7
    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_8
    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_9
    invoke-virtual {v9, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final LJ(IIIILandroid/graphics/Rect;)V
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_4

    iget v0, p0, LX/12YD;->LLJJIJI:I

    div-int/lit8 v3, v0, 0x2

    if-ge p4, p3, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const/4 v1, 0x0

    :goto_1
    add-int/lit8 v0, p3, -0x1

    if-ne p2, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-boolean v0, p0, LX/12YD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p5, v4, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    iget v2, p0, LX/12YD;->LL:I

    goto :goto_0

    :cond_3
    invoke-virtual {p5, v2, v1, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_4
    iget v0, p0, LX/12YD;->LL:I

    div-int/lit8 v3, v0, 0x2

    if-nez p2, :cond_7

    const/4 v2, 0x0

    :goto_2
    if-ge p4, p3, :cond_6

    const/4 v1, 0x0

    :goto_3
    add-int/lit8 v0, p3, -0x1

    if-ne p2, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    iget-boolean v0, p0, LX/12YD;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p5, v3, v1, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_6
    iget v1, p0, LX/12YD;->LLJJIJI:I

    goto :goto_3

    :cond_7
    move v2, v3

    goto :goto_2

    :cond_8
    invoke-virtual {p5, v2, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

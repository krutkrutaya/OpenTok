.class public abstract LX/1ay3;
.super LX/1axw;
.source "SourceFile"


# instance fields
.field public LJIIJ:I

.field public final LJIIJJI:Landroid/graphics/Rect;

.field public LJIIL:LX/1ayK;

.field public LJIILIIL:I

.field public final LJIILJJIL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1axw;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/1ay3;->LJIILJJIL:F

    return-void
.end method

.method public static LJIJJLI(LX/1ayJ;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v1, p0, LX/1ayJ;->LIZJ:Z

    :cond_1
    iget-boolean v0, p0, LX/1ayJ;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, p0, LX/1ayJ;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LJ(LX/1ayC;)V
    .locals 2

    iget-object v1, p0, LX/1ay3;->LJIIL:LX/1ayK;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    :cond_0
    invoke-virtual {p0, p1}, LX/1ay3;->LJJI(LX/1ayC;)V

    return-void
.end method

.method public LJFF(LX/00IH;LX/00IM;IIILX/1ayC;)V
    .locals 12

    move-object/from16 v3, p6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finalizeLayout() on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1ay3;->LJJ()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    iput-object v6, p0, LX/1ay3;->LJIIL:LX/1ayK;

    :cond_0
    return-void

    :cond_1
    const/high16 v9, -0x80000000

    const v8, 0x7fffffff

    const/4 v4, 0x1

    const/4 v7, 0x0

    move/from16 v5, p5

    if-eq v5, v8, :cond_2

    if-eq v5, v9, :cond_2

    iget-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    if-eqz v0, :cond_2

    iget-object v11, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v10

    iget-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v11, v10, v2, v1, v0}, Landroid/graphics/Rect;->union(IIII)V

    :cond_2
    iget-object v0, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eq v5, v8, :cond_3

    if-eq v5, v9, :cond_3

    invoke-interface {v3}, LX/1ayC;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v1, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    neg-int v0, v5

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_3
    :goto_0
    move-object v5, v3

    check-cast v5, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJLI()I

    move-result v9

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJ()I

    move-result v8

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v2, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    neg-int v0, v8

    div-int/lit8 v1, v0, 0x4

    div-int/lit8 v0, v8, 0x4

    add-int/2addr v8, v0

    invoke-virtual {v2, v7, v1, v9, v8}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJI()Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1ayK;

    iput-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    invoke-virtual {v5, v1, v4}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILIIL(Landroid/view/View;Z)V

    :cond_4
    invoke-interface {v3}, LX/1ayC;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v1, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    invoke-interface {v3}, LX/1ayC;->getPaddingLeft()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJLI()I

    move-result v1

    invoke-interface {v3}, LX/1ayC;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    :goto_2
    iget-object v4, p0, LX/1ay3;->LJIIL:LX/1ayK;

    iget-object v0, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget v0, p0, LX/1ay3;->LJIILIIL:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    :cond_5
    iget-object v1, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    invoke-interface {v3}, LX/1ayC;->getPaddingTop()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    move-object v0, v3

    check-cast v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIJJ()I

    move-result v1

    invoke-interface {v3}, LX/1ayC;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    neg-int v0, v9

    div-int/lit8 v1, v0, 0x4

    div-int/lit8 v0, v9, 0x4

    add-int/2addr v9, v0

    invoke-virtual {v2, v1, v7, v9, v8}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v0

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    neg-int v0, v5

    invoke-virtual {v1, v0, v7}, Landroid/graphics/Rect;->offset(II)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    iput-object v6, p0, LX/1ay3;->LJIIL:LX/1ayK;

    :cond_9
    iget-object v0, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1ay3;->LJIIJ:I

    return v0
.end method

.method public LJIILIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILJJIL(LX/00IH;LX/00IM;LX/1axx;LX/1ayJ;LX/1ayC;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, LX/1ay3;->LJIJJ(LX/00IH;LX/00IM;LX/1axx;LX/1ayJ;LX/1ayC;)V

    return-void
.end method

.method public LJIILL(LX/00IH;LX/00IM;LX/1ayC;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareLayout() on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1ay3;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    if-eqz v0, :cond_0

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1ay3;->LJIIL:LX/1ayK;

    :cond_0
    return-void
.end method

.method public LJIILLIIL(I)V
    .locals 0

    iput p1, p0, LX/1ay3;->LJIIJ:I

    return-void
.end method

.method public final LJIJI(LX/1ayC;ZZ)I
    .locals 3

    instance-of v0, p1, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v0, p1, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v2, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2, p0}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eqz p3, :cond_2

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1axw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1axw;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-ne v1, p0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget v1, p0, LX/1axw;->LIZLLL:I

    iget v0, p0, LX/1axw;->LJII:I

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_4
    iget v1, p0, LX/1axw;->LIZIZ:I

    iget v0, p0, LX/1axw;->LJFF:I

    goto :goto_1
.end method

.method public abstract LJIJJ(LX/00IH;LX/00IM;LX/1axx;LX/1ayJ;LX/1ayC;)V
.end method

.method public final LJIL(Landroid/view/View;IIIILX/1ayC;)V
    .locals 8

    move-object v2, p6

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v4, p2, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v5, p3, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int v6, p4, v0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v7, p5, v0

    invoke-virtual/range {v2 .. v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    invoke-virtual {p0}, LX/1ay3;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ay3;->LJIIJJI:Landroid/graphics/Rect;

    iget v0, p0, LX/1axw;->LIZIZ:I

    sub-int/2addr p2, v0

    iget v0, p0, LX/1axw;->LIZLLL:I

    sub-int/2addr p3, v0

    iget v0, p0, LX/1axw;->LIZJ:I

    add-int/2addr p4, v0

    iget v0, p0, LX/1axw;->LJ:I

    add-int/2addr p5, v0

    invoke-virtual {v1, p2, p3, p4, p5}, Landroid/graphics/Rect;->union(IIII)V

    :cond_0
    return-void
.end method

.method public LJJ()Z
    .locals 1

    iget v0, p0, LX/1ay3;->LJIILIIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public LJJI(LX/1ayC;)V
    .locals 0

    return-void
.end method

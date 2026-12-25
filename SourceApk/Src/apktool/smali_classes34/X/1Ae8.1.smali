.class public final LX/1Ae8;
.super LX/01aO;
.source "SourceFile"


# instance fields
.field public LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LJ:I

.field public LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01aO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/1Ae8;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I
    .locals 10

    new-instance v1, LX/01aF;

    invoke-direct {v1, p2}, LX/01aF;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/1Ae8;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p2}, LX/1Ae9;->LIZ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v1, p1}, LX/00Id;->LIZIZ(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v1}, LX/00Id;->LJI()I

    move-result v0

    :goto_0
    sub-int/2addr v6, v0

    iget-object v7, p0, LX/1Ae8;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v7, :cond_3

    instance-of v0, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_8

    iget v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-ge v1, v5, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v1

    sub-int/2addr v2, v1

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2, v1}, LX/1Ae9;->LIZJ(II)I

    move-result v1

    if-le v0, v5, :cond_1

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    sub-int/2addr v0, v5

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    long-to-int v4, v2

    if-gez v4, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-static {v7}, LX/1Ae9;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    if-eqz v9, :cond_5

    sub-int v0, v1, v6

    if-le v0, v4, :cond_4

    sub-int v6, v1, v4

    :cond_3
    :goto_3
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v6, v0, v8

    aput v8, v0, v5

    return-object v0

    :cond_4
    if-gez v0, :cond_3

    move v6, v1

    goto :goto_3

    :cond_5
    add-int v0, v1, v6

    if-le v0, v4, :cond_6

    sub-int v6, v4, v1

    goto :goto_3

    :cond_6
    if-gez v0, :cond_3

    neg-int v6, v1

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/2addr v0, v1

    sub-int/2addr v0, v5

    div-int/2addr v0, v1

    goto :goto_2

    :cond_8
    const/4 v1, 0x3

    goto :goto_1

    :cond_9
    invoke-virtual {v1, p1}, LX/00Id;->LJ(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v1}, LX/00Id;->LJIIJ()I

    move-result v0

    goto :goto_0
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 9

    new-instance v8, LX/01aF;

    invoke-direct {v8, p1}, LX/01aF;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/1Ae8;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1}, LX/1Ae9;->LIZ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    move-result v7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v7, :cond_1

    invoke-virtual {v8, v2}, LX/00Id;->LIZIZ(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v8}, LX/00Id;->LJI()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    :goto_1
    if-ge v0, v4, :cond_0

    move-object v5, v2

    move v4, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v2}, LX/00Id;->LJ(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v8}, LX/00Id;->LJIIJ()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 9

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_0
    const/4 v7, 0x1

    if-eqz v0, :cond_9

    iget v6, v0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-ge v6, v7, :cond_0

    const/4 v6, 0x1

    :cond_0
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/1Ae9;->LIZJ(II)I

    move-result v8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    const/4 v5, 0x0

    if-gtz v0, :cond_8

    const/4 v4, 0x0

    :goto_2
    if-lez v8, :cond_5

    if-lez v4, :cond_5

    iget-object v0, p0, LX/1Ae8;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1Ae9;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v3

    :goto_3
    iget v0, p0, LX/1Ae8;->LJFF:I

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/1Ae8;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, p1}, LX/1Ae9;->LIZ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int p2, p2

    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-ge v0, v8, :cond_2

    if-eqz p2, :cond_2

    if-lez p2, :cond_6

    move v3, v8

    :cond_2
    :goto_4
    iget v0, p0, LX/1Ae8;->LJ:I

    invoke-static {v0, v5, v4}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-lt v0, v8, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    div-int/lit8 v0, v8, 0x2

    add-int/2addr v1, v0

    div-int/2addr v1, v8

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gtz v3, :cond_3

    const/4 v7, -0x1

    :cond_3
    mul-int/2addr v7, v0

    add-int/2addr v2, v7

    invoke-static {v2, v5, v4}, LX/03K8;->LJFF(III)I

    move-result v2

    :cond_4
    mul-int v5, v2, v6

    :cond_5
    return v5

    :cond_6
    neg-int v3, v8

    goto :goto_4

    :cond_7
    iget v3, p0, LX/1Ae8;->LJFF:I

    goto :goto_3

    :cond_8
    add-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v6

    add-int/lit8 v4, v0, -0x1

    goto :goto_2

    :cond_9
    const/4 v6, 0x3

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.class public final LX/0bEx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    const/16 v0, 0x24

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/16 v0, 0xe

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/16 v0, 0x5c

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/2addr p3, v0

    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-ne v0, p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_3
    return-void
.end method

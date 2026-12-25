.class public final LX/1L4j;
.super LX/034j;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:LX/1Non;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/034j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public static LJ(Landroid/view/View;)I
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int/2addr v1, v0

    if-eqz v2, :cond_1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    add-int/2addr v1, v3

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJFF(Landroid/view/View;)I
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    add-int/2addr v1, v0

    if-eqz v2, :cond_1

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    add-int/2addr v1, v3

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Landroid/view/View;III)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    add-int/2addr p2, v0

    if-eqz v3, :cond_3

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    add-int/2addr p3, v0

    if-eqz v3, :cond_2

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    sub-int/2addr p4, v0

    iget-object v0, p0, LX/1L4j;->LLJJIJIIJIL:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/1L4j;->LLJJJJ:Z

    if-eqz v0, :cond_1

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p2, v0

    if-eqz v3, :cond_0

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_0
    add-int/2addr p2, v2

    return p2

    :cond_1
    sub-int/2addr p4, p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p4, v0

    div-int/lit8 v0, p4, 0x2

    add-int/2addr p3, v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(IILandroid/view/View;)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_1
    add-int/2addr v1, v0

    const/4 v3, -0x2

    if-eqz v5, :cond_4

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :goto_2
    invoke-static {v2, v1, v0}, Landroid/widget/LinearLayout;->getChildMeasureSpec(III)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v5, :cond_3

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v1, v0

    if-eqz v5, :cond_1

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    add-int/2addr v1, v4

    if-eqz v5, :cond_2

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_2
    invoke-static {p2, v1, v3}, Landroid/widget/LinearLayout;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {p3, v2, v0}, Landroid/view/View;->measure(II)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, -0x2

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJI(Landroid/view/View;LX/1Non;LX/033G;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    :goto_1
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    :goto_2
    iget-object v0, p0, LX/1L4j;->LLJJIJIIJIL:Landroid/view/View;

    if-ne v0, p1, :cond_3

    iget-object v0, p0, LX/1L4j;->LLJJIJIL:LX/1Non;

    if-ne v0, p2, :cond_3

    iget-object v0, p0, LX/1L4j;->LLJJJ:Landroid/view/View;

    if-ne v0, p3, :cond_3

    return-void

    :cond_0
    move-object p3, v1

    goto :goto_2

    :cond_1
    move-object p2, v1

    goto :goto_1

    :cond_2
    move-object p1, v1

    goto :goto_0

    :cond_3
    iput-object p1, p0, LX/1L4j;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p2, p0, LX/1L4j;->LLJJIJIL:LX/1Non;

    iput-object p3, p0, LX/1L4j;->LLJJJ:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    iget-object v6, p0, LX/1L4j;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {p0, v6}, LX/1L4j;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v1, p0, LX/1L4j;->LLJJIJIL:LX/1Non;

    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, LX/1L4j;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    iget-object v4, p0, LX/1L4j;->LLJJJ:Landroid/view/View;

    if-eqz v4, :cond_7

    invoke-virtual {p0, v4}, LX/1L4j;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, LX/034j;->getFoldLayoutState()LX/1L4h;

    move-result-object v2

    sub-int/2addr p5, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0kBm;->LIZ:LX/0kBm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0kBm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1L4h;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget p5, v2, LX/1L4h;->LIZIZ:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    if-eqz v6, :cond_1

    invoke-virtual {p0, v6, v2, v3, p5}, LX/1L4j;->LIZJ(Landroid/view/View;III)I

    move-result v2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0, v1, v2, v3, p5}, LX/1L4j;->LIZJ(Landroid/view/View;III)I

    move-result v2

    :cond_2
    if-eqz v4, :cond_5

    iget-boolean v0, p0, LX/1L4j;->LLJJJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    const/4 v1, 0x0

    if-eqz v5, :cond_6

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_3
    add-int/2addr v0, v1

    sub-int/2addr p4, v0

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_4
    invoke-virtual {p0, v4, v2, v3, p5}, LX/1L4j;->LIZJ(Landroid/view/View;III)I

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v4, v5

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto :goto_1

    :cond_9
    move-object v6, v5

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/034j;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v8, v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v8, v0

    if-gez v8, :cond_1

    const/4 v8, 0x0

    :cond_1
    iget-object v2, p0, LX/1L4j;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {p0, v2}, LX/1L4j;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_0
    iget-object v1, p0, LX/1L4j;->LLJJIJIL:LX/1Non;

    if-eqz v1, :cond_b

    invoke-virtual {p0, v1}, LX/1L4j;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iget-object v7, p0, LX/1L4j;->LLJJJ:Landroid/view/View;

    if-eqz v7, :cond_a

    invoke-virtual {p0, v7}, LX/1L4j;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    invoke-virtual {p0, v8, p2, v2}, LX/1L4j;->LIZLLL(IILandroid/view/View;)V

    invoke-static {v2}, LX/1L4j;->LJFF(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v8, v0

    if-gez v8, :cond_2

    const/4 v8, 0x0

    :cond_2
    invoke-virtual {p0, v8, p2, v7}, LX/1L4j;->LIZLLL(IILandroid/view/View;)V

    invoke-static {v7}, LX/1L4j;->LJFF(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v8, v0

    if-gez v8, :cond_3

    const/4 v8, 0x0

    :cond_3
    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/1L4j;->LLJJJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v3, v8, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    if-gez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    move-object v4, v3

    :cond_5
    iget-object v0, v1, LX/1Non;->LL:Ljava/lang/Integer;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v4, v1, LX/1Non;->LL:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {p0, v8, p2, v1}, LX/1L4j;->LIZLLL(IILandroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v2}, LX/1L4j;->LJFF(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v1}, LX/1L4j;->LJFF(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v7}, LX/1L4j;->LJFF(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v2}, LX/1L4j;->LJ(Landroid/view/View;)I

    move-result v2

    invoke-static {v1}, LX/1L4j;->LJ(Landroid/view/View;)I

    move-result v1

    invoke-static {v7}, LX/1L4j;->LJ(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v6, v0, :cond_9

    :cond_7
    :goto_3
    invoke-virtual {p0}, LX/034j;->getFoldLayoutState()LX/1L4h;

    move-result-object v1

    invoke-static {v3, p2}, Landroid/widget/LinearLayout;->resolveSize(II)I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/1L4h;->LIZ(II)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void

    :cond_8
    if-le v4, v5, :cond_7

    :cond_9
    move v4, v5

    goto :goto_3

    :cond_a
    move-object v7, v4

    goto/16 :goto_2

    :cond_b
    move-object v1, v4

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final setLeftTopAligned(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1L4j;->LLJJJJ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1L4j;->LLJJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setRightFollowMiddle(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1L4j;->LLJJJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1L4j;->LLJJJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.class public final LX/1m2k;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/1m6H;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1m2k;->LL:I

    const/4 v0, 0x2

    iput v0, p0, LX/1m2k;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    invoke-direct {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v10, v0

    if-gez v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const/16 v19, 0x1

    :goto_0
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v18

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v17

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v16, v16, v0

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v8, v9, :cond_14

    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    iget v0, v11, LX/1m2k;->LLJJIJIIJIL:I

    if-ge v8, v0, :cond_12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    if-eqz v1, :cond_10

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    add-int/2addr v13, v0

    if-eqz v1, :cond_f

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4
    add-int/2addr v13, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    if-eqz v1, :cond_e

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    add-int/2addr v5, v0

    if-eqz v1, :cond_d

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_6
    add-int/2addr v5, v0

    if-eqz v15, :cond_2

    iget v0, v11, LX/1m2k;->LL:I

    add-int/2addr v0, v14

    add-int/2addr v0, v13

    if-le v0, v10, :cond_2

    add-int v18, v18, v7

    add-int/lit8 v6, v6, 0x1

    iget v0, v11, LX/1m2k;->LLJJIJI:I

    if-lt v6, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v0, v0, v0}, Landroid/view/View;->layout(IIII)V

    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v17

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int v16, v16, v0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    :cond_2
    if-eqz v19, :cond_8

    if-eqz v15, :cond_3

    iget v0, v11, LX/1m2k;->LL:I

    sub-int v16, v16, v0

    :cond_3
    if-eqz v1, :cond_7

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_8
    sub-int v4, v16, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/16 v19, 0x1

    sub-int v3, v4, v0

    if-eqz v1, :cond_6

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_9
    add-int v2, v2, v18

    if-eqz v1, :cond_5

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_a
    add-int v1, v1, v18

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v12, v3, v2, v4, v1}, Landroid/view/View;->layout(IIII)V

    sub-int v16, v16, v13

    :goto_b
    if-eqz v15, :cond_4

    iget v0, v11, LX/1m2k;->LL:I

    add-int/2addr v14, v0

    add-int/2addr v14, v13

    :goto_c
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v15, 0x1

    goto :goto_7

    :cond_4
    move v14, v13

    goto :goto_c

    :cond_5
    const/4 v1, 0x0

    goto :goto_a

    :cond_6
    const/4 v2, 0x0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/16 v19, 0x0

    if-eqz v15, :cond_9

    iget v0, v11, LX/1m2k;->LL:I

    add-int v17, v17, v0

    :cond_9
    if-eqz v1, :cond_c

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_d
    add-int v4, v4, v17

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v4

    if-eqz v1, :cond_b

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_e
    add-int v2, v2, v18

    if-eqz v1, :cond_a

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_f
    add-int v1, v1, v18

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v12, v4, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    add-int v17, v17, v13

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    goto :goto_f

    :cond_b
    const/4 v2, 0x0

    goto :goto_e

    :cond_c
    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v12, v0, v0, v0, v0}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_7

    :cond_13
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_14
    return-void
.end method

.method public final onMeasure(II)V
    .locals 23

    move/from16 v15, p1

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    const/4 v1, 0x0

    move-object/from16 v12, p0

    if-nez v11, :cond_f

    const v9, 0x7fffffff

    :cond_0
    :goto_0
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, v12, LX/1m2k;->LLJJIJIIJIL:I

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v5, v7, :cond_e

    invoke-virtual {v12, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v2, 0x8

    if-eq v13, v2, :cond_d

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v19

    const/4 v2, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v21

    move v1, v0

    move/from16 v20, v2

    move/from16 v22, v2

    move-object/from16 v17, v12

    invoke-virtual/range {v17 .. v22}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    instance-of v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_b

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    if-eqz v14, :cond_a

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_3
    add-int/2addr v13, v0

    if-eqz v14, :cond_9

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_4
    add-int/2addr v13, v0

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v14, :cond_1

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    add-int/2addr v0, v2

    if-eqz v14, :cond_8

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    add-int/2addr v0, v2

    if-le v13, v9, :cond_5

    iput v5, v12, LX/1m2k;->LLJJIJIIJIL:I

    :goto_6
    if-eqz v16, :cond_2

    :goto_7
    iget v0, v12, LX/1m2k;->LLJJIJI:I

    if-ge v3, v0, :cond_2

    add-int/2addr v8, v1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v6, v0

    const/high16 v0, -0x80000000

    if-eq v11, v0, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v11, v0, :cond_3

    move v10, v6

    :cond_3
    :goto_8
    invoke-static {v10, v15}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v1

    move/from16 v0, p2

    invoke-static {v8, v0}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_4
    if-gt v6, v10, :cond_3

    move v10, v6

    goto :goto_8

    :cond_5
    if-eqz v16, :cond_6

    iget v2, v12, LX/1m2k;->LL:I

    add-int/2addr v2, v4

    add-int/2addr v2, v13

    if-le v2, v9, :cond_7

    add-int/2addr v8, v1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v3, v3, 0x1

    iget v2, v12, LX/1m2k;->LLJJIJI:I

    if-lt v3, v2, :cond_c

    iput v5, v12, LX/1m2k;->LLJJIJIIJIL:I

    goto :goto_7

    :cond_6
    move v2, v13

    :cond_7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v4, v2

    const/16 v16, 0x1

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    goto :goto_2

    :cond_c
    move v4, v13

    const/16 v16, 0x1

    :cond_d
    :goto_9
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    move v1, v0

    goto :goto_6

    :cond_f
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v9, v10, v0

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v9, v0

    if-gez v9, :cond_0

    const/4 v9, 0x0

    goto/16 :goto_0
.end method

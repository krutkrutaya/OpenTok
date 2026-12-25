.class public final LX/0ahD;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0ahD;->LL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0ahD;->LLJJIJI:I

    const/4 v0, 0x3

    iput v0, p0, LX/0ahD;->LLJJIJIIJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ahD;->LLJJIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ahD;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMaxLines()I
    .locals 1

    iget v0, p0, LX/0ahD;->LLJJIJIIJIL:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v16

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {v12}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget-object v0, v12, LX/0ahD;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_5

    iget-object v0, v12, LX/0ahD;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget-object v0, v12, LX/0ahD;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v11, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v8, v0

    :goto_1
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_3

    invoke-static {v13, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int v0, v15, v4

    div-int/lit8 v3, v0, 0x2

    add-int v3, v3, v16

    add-int/2addr v4, v3

    if-eqz v11, :cond_2

    sub-int v2, v8, v14

    iget v0, v12, LX/0ahD;->LL:I

    add-int/2addr v14, v0

    sub-int v14, v8, v14

    move v1, v8

    move v8, v2

    :goto_3
    invoke-virtual {v5, v8, v3, v1, v4}, Landroid/view/View;->layout(IIII)V

    move v8, v14

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int v1, v8, v14

    iget v0, v12, LX/0ahD;->LL:I

    add-int/2addr v14, v0

    add-int/2addr v14, v8

    goto :goto_3

    :cond_3
    iget v0, v12, LX/0ahD;->LLJJIJI:I

    add-int/2addr v15, v0

    add-int v16, v16, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ahD;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, LX/0ahD;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_0
    if-ge v12, v13, :cond_5

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v0, 0x8

    if-eq v11, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v11, v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v7, v0, :cond_4

    const/high16 v0, -0x80000000

    :goto_1
    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v15, v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v15, v0

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v3, v0, :cond_3

    const/high16 v0, -0x80000000

    :goto_2
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v14, v11, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int v15, v9, v17

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v0, v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    sub-int v0, v0, v16

    if-le v15, v0, :cond_2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0ahD;->LL:I

    add-int v9, v17, v0

    move v8, v11

    :cond_0
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    iget v0, v4, LX/0ahD;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_5

    iget-object v0, v4, LX/0ahD;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v4, LX/0ahD;->LLJJJ:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0ahD;->LL:I

    sub-int/2addr v9, v0

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v4, LX/0ahD;->LLJJIJI:I

    add-int/2addr v8, v0

    add-int v18, v18, v8

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    new-array v8, v0, [Landroid/view/View;

    const/4 v0, 0x0

    aput-object v14, v8, v0

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget v0, v4, LX/0ahD;->LL:I

    add-int v9, v17, v0

    move v8, v11

    goto :goto_3

    :cond_2
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0ahD;->LL:I

    add-int v17, v17, v0

    add-int v9, v9, v17

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_3

    :cond_3
    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v7

    goto/16 :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget v0, v4, LX/0ahD;->LLJJIJIIJIL:I

    if-gt v1, v0, :cond_6

    iget-object v0, v4, LX/0ahD;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0ahD;->LLJJJ:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v4, LX/0ahD;->LL:I

    sub-int/2addr v9, v0

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v18, v18, v8

    :cond_6
    const/high16 v1, 0x40000000    # 2.0f

    if-eq v7, v1, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v2

    :cond_7
    if-eq v3, v1, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int v18, v18, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int v6, v18, v0

    :cond_8
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setMaxLines(I)V
    .locals 0

    iput p1, p0, LX/0ahD;->LLJJIJIIJIL:I

    return-void
.end method

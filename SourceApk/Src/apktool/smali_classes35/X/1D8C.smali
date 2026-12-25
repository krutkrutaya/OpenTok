.class public final LX/1D8C;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1D8E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x1

    iput v2, p0, LX/1D8C;->LLJJIJI:I

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BenefitsVerticalLayout:[I

    invoke-virtual {p1, p2, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BenefitsVerticalLayout_bvl_layoutDirection:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1D8C;->setVerticalLayoutDirection(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BenefitsVerticalLayout_bvl_maxLines:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1D8C;->setMaxLines(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->BenefitsVerticalLayout_bvl_verticalSpacing:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/1D8C;->setVerticalSpacing(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput v2, p0, LX/1D8C;->LLJJIJIL:I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1D8C;->LLJJJIL:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Landroid/view/View;)LX/1D8D;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, LX/1D8D;

    if-eqz v0, :cond_0

    check-cast p0, LX/1D8D;

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, LX/1D8D;

    const/4 v0, -0x2

    invoke-direct {p0, v0}, LX/1D8D;-><init>(I)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/1D8D;

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, LX/1D8D;

    const/4 v0, -0x2

    invoke-direct {v1, v0}, LX/1D8D;-><init>(I)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, LX/1D8D;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/1D8D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, LX/1D8D;

    invoke-direct {v0, p1}, LX/1D8D;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getMarginEndThreshold()I
    .locals 1

    iget v0, p0, LX/1D8C;->LLJJIJIL:I

    return v0
.end method

.method public final getMarginEndValue()I
    .locals 1

    iget v0, p0, LX/1D8C;->LLJJJ:I

    return v0
.end method

.method public final getMaxLines()I
    .locals 1

    iget v0, p0, LX/1D8C;->LLJJIJI:I

    return v0
.end method

.method public final getVerticalLayoutDirection()I
    .locals 1

    iget v0, p0, LX/1D8C;->LL:I

    return v0
.end method

.method public final getVerticalSpacing()I
    .locals 1

    iget v0, p0, LX/1D8C;->LLJJIJIIJIL:I

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v0, p0, LX/1D8C;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D8E;

    iget-object v7, v0, LX/1D8E;->LIZ:Landroid/view/View;

    invoke-static {v7}, LX/1D8C;->LIZ(Landroid/view/View;)LX/1D8D;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v4, v6, LX/1D8D;->LIZIZ:I

    if-eqz v8, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_1

    :goto_1
    move v1, v3

    :cond_1
    add-int/2addr v5, v4

    invoke-virtual {v7, v3, v4, v1, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v3, :cond_1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 22

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_0
    :goto_0
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/1D8E;

    invoke-static {v2}, LX/1D8C;->LIZ(Landroid/view/View;)LX/1D8D;

    move-result-object v0

    iget v0, v0, LX/1D8D;->LIZ:I

    invoke-direct {v1, v0, v2}, LX/1D8E;-><init>(ILandroid/view/View;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, LY/AComparatorS36S0000000_33_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AComparatorS36S0000000_33_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const-string v0, "total children start ======================"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, ",child: "

    const-string v7, "priority: "

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1D8E;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1D8E;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1D8E;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v0, "total children end ======================"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    :cond_4
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1D8E;

    iget v0, v13, LX/1D8C;->LLJJIJI:I

    if-eq v0, v5, :cond_5

    if-ge v3, v0, :cond_4

    :cond_5
    iget-object v0, v1, LX/1D8E;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget v0, v13, LX/1D8C;->LL:I

    if-ne v0, v6, :cond_7

    invoke-static {v4}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_7
    const-string v0, "visible children start ======================"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1D8E;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1D8E;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1D8E;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    const-string v0, "visible children end ======================"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iput-object v4, v13, LX/1D8C;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v2, p2

    move/from16 v15, p1

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1D8E;

    iget-object v14, v0, LX/1D8E;->LIZ:Landroid/view/View;

    invoke-static {v14}, LX/1D8C;->LIZ(Landroid/view/View;)LX/1D8D;

    move-result-object v7

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v17, v2

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v18}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    :goto_6
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v12

    add-int/2addr v10, v0

    iput v10, v7, LX/1D8D;->LIZIZ:I

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v10, v1

    iget v1, v13, LX/1D8C;->LLJJIJIL:I

    if-eq v1, v5, :cond_b

    if-le v10, v1, :cond_b

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v8, v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v8, v1

    if-gez v8, :cond_9

    const/4 v8, 0x0

    :cond_9
    iget v1, v13, LX/1D8C;->LLJJJ:I

    if-gt v1, v8, :cond_a

    move v8, v1

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "beyond marginEndThreshold, childBottom = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", marginEndThreshold = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v13, LX/1D8C;->LLJJIJIL:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", set marginEnd = "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (requested "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v13, LX/1D8C;->LLJJJ:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v6, :cond_d

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_7
    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move/from16 v18, v15

    move/from16 v20, v2

    move/from16 v21, v19

    invoke-virtual/range {v16 .. v21}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    :cond_b
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v1

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v1

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr v8, v0

    add-int/2addr v12, v8

    add-int/2addr v3, v8

    if-ge v4, v2, :cond_c

    move v4, v2

    :cond_c
    const/4 v8, 0x0

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_7

    :cond_e
    iget v0, v13, LX/1D8C;->LLJJIJIIJIL:I

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    invoke-static {v4, v15}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v1

    invoke-static {v3, v2}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setMarginEndThreshold(I)V
    .locals 1

    iget v0, p0, LX/1D8C;->LLJJIJIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1D8C;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setMarginEndValue(I)V
    .locals 1

    iget v0, p0, LX/1D8C;->LLJJJ:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1D8C;->LLJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setMaxLines(I)V
    .locals 1

    iget v0, p0, LX/1D8C;->LLJJIJI:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1D8C;->LLJJIJI:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setVerticalLayoutDirection(I)V
    .locals 1

    iget v0, p0, LX/1D8C;->LL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1D8C;->LL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setVerticalSpacing(I)V
    .locals 1

    iget v0, p0, LX/1D8C;->LLJJIJIIJIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1D8C;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setViews(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/1D8D;

    const/4 v0, -0x2

    invoke-direct {v1, v0}, LX/1D8D;-><init>(I)V

    iput v2, v1, LX/1D8D;->LIZ:I

    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    return-void
.end method

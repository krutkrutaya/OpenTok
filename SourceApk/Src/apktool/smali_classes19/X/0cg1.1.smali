.class public final LX/0cg1;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RZ9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/Float;

.field public final LLJJJJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x3

    iput v0, p0, LX/0cg1;->LLJJIJIIJIL:I

    const/4 v0, 0x5

    iput v0, p0, LX/0cg1;->LLJJJ:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0cg1;->LLJJJJ:Ljava/util/LinkedHashMap;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/0cg1;->LLJJJJJIL:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final LIZ(F)I
    .locals 10

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-gez v1, :cond_2

    instance-of v0, v8, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0cg1;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0cg1;->LLJJJJJIL:Landroid/text/TextPaint;

    move-object v9, v8

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/0cg1;->LLJJJJJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX/0cg1;->LLJJJJJIL:Landroid/text/TextPaint;

    invoke-static {v1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-int v8, v8

    invoke-virtual {v9}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v8, v0

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    :goto_1
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0cg1;->LL:I

    if-nez v0, :cond_4

    add-int/2addr v3, v1

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_5
    instance-of v0, v8, LX/0cg1;

    if-eqz v0, :cond_6

    check-cast v8, LX/0cg1;

    invoke-virtual {v8, p1}, LX/0cg1;->LIZ(F)I

    move-result v1

    goto :goto_1

    :cond_6
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v6, v7, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v7, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/0cg3;

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, LX/0cg3;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, LX/0cg3;-><init>(II)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    new-instance v2, LX/0cg3;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, LX/0cg3;-><init>(II)V

    return-object v2
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    new-instance v2, LX/0cg3;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, p1}, LX/0cg3;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0cg3;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, LX/0cg3;-><init>(II)V

    return-object v2
.end method

.method public final getAlignContent()I
    .locals 1

    iget v0, p0, LX/0cg1;->LLJJJ:I

    return v0
.end method

.method public final getAlignItems()I
    .locals 1

    iget v0, p0, LX/0cg1;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getFlexDirection()I
    .locals 1

    iget v0, p0, LX/0cg1;->LL:I

    return v0
.end method

.method public final getFlexWrap()I
    .locals 1

    iget v0, p0, LX/0cg1;->LLJJIJI:I

    return v0
.end method

.method public final getJustifyContent()I
    .locals 1

    iget v0, p0, LX/0cg1;->LLJJIJIL:I

    return v0
.end method

.method public final getMinFontSize()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0cg1;->LLJJJIL:Ljava/lang/Float;

    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 28

    move-object/from16 v12, p0

    iget v1, v12, LX/0cg1;->LL:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v1, :cond_4

    const/16 v25, 0x1

    :goto_0
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v24

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v23

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v25, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int v10, v10, v24

    sub-int/2addr v10, v1

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int v7, v7, v23

    sub-int/2addr v7, v0

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2
    const/16 v1, 0x8

    if-ge v2, v8, :cond_5

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v25, :cond_2

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v9, v0

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v9, v0

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v0

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_3
    add-int/2addr v13, v0

    iget v0, v12, LX/0cg1;->LLJJIJI:I

    if-eqz v0, :cond_0

    if-lez v5, :cond_0

    add-int v0, v5, v9

    if-le v0, v10, :cond_0

    new-instance v1, LX/0cg2;

    add-int/lit8 v0, v2, -0x1

    invoke-direct {v1, v6, v0, v5, v4}, LX/0cg2;-><init>(IIII)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_0
    add-int/2addr v5, v9

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v9, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v1

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v0

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    sub-int v10, v10, v23

    sub-int/2addr v10, v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int v7, v7, v24

    sub-int/2addr v7, v1

    goto :goto_1

    :cond_4
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_8

    new-instance v2, LX/0cg2;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-direct {v2, v6, v0, v5, v4}, LX/0cg2;-><init>(IIII)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iget v0, v12, LX/0cg1;->LLJJIJI:I

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cg2;

    if-ltz v7, :cond_6

    move v5, v7

    :cond_6
    iget v4, v1, LX/0cg2;->LIZ:I

    iget v2, v1, LX/0cg2;->LIZIZ:I

    iget v0, v1, LX/0cg2;->LIZJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0cg2;

    invoke-direct {v1, v4, v2, v0, v5}, LX/0cg2;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cg2;

    iget v0, v0, LX/0cg2;->LIZLLL:I

    add-int/2addr v1, v0

    goto :goto_5

    :cond_8
    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-nez v0, :cond_13

    sub-int/2addr v7, v1

    if-gtz v7, :cond_a

    invoke-static {v3}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    move-object v0, v1

    check-cast v0, LX/09Wt;

    invoke-virtual {v0}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iget v0, v12, LX/0cg1;->LLJJJ:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    if-eq v0, v2, :cond_11

    if-eq v0, v4, :cond_f

    if-eq v0, v5, :cond_c

    if-eq v0, v6, :cond_b

    invoke-static {v3}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    move-object v0, v1

    check-cast v0, LX/09Wt;

    invoke-virtual {v0}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-static {v3}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    move-object v0, v1

    check-cast v0, LX/09Wt;

    invoke-virtual {v0}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v7, v0

    :goto_9
    invoke-static {v3}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    move-object v0, v4

    check-cast v0, LX/09Wt;

    invoke-virtual {v0}, LX/09Wt;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v4

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_d

    div-int/lit8 v0, v7, 0x2

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    move v0, v7

    goto :goto_b

    :cond_e
    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    invoke-virtual {v9, v11, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/2addr v7, v0

    :goto_c
    invoke-static {v3}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_10
    const/4 v7, 0x0

    goto :goto_c

    :cond_11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_12
    div-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_13
    if-eqz v25, :cond_39

    move/from16 v22, v23

    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v1, 0x0

    :goto_11
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    add-int/lit8 v20, v1, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cg2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    add-int v22, v22, v0

    iget v1, v8, LX/0cg2;->LIZIZ:I

    iget v0, v8, LX/0cg2;->LIZ:I

    sub-int/2addr v1, v0

    const/4 v5, 0x1

    add-int/lit8 v3, v1, 0x1

    iget v0, v8, LX/0cg2;->LIZJ:I

    sub-int v4, v10, v0

    if-gez v4, :cond_14

    const/4 v4, 0x0

    :cond_14
    iget v1, v12, LX/0cg1;->LLJJIJIL:I

    if-eq v1, v5, :cond_37

    if-eq v1, v2, :cond_36

    const/4 v0, 0x3

    if-eq v1, v0, :cond_34

    const/4 v0, 0x4

    if-eq v1, v0, :cond_32

    const/4 v0, 0x5

    if-eq v1, v0, :cond_30

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz v25, :cond_1c

    add-int v19, v19, v24

    const/4 v2, -0x1

    if-eqz v25, :cond_1d

    iget v1, v8, LX/0cg2;->LIZIZ:I

    iget v0, v8, LX/0cg2;->LIZ:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v7, v1, [I

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v1, :cond_15

    aput v2, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_15
    iget v4, v8, LX/0cg2;->LIZ:I

    iget v3, v8, LX/0cg2;->LIZIZ:I

    if-gt v4, v3, :cond_1d

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_15
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/0cg3;

    iget v1, v5, LX/0cg3;->LIZJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_16

    iget v1, v12, LX/0cg1;->LLJJIJIIJIL:I

    :cond_16
    const/4 v0, 0x4

    if-ne v1, v0, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_17

    iget v0, v12, LX/0cg1;->LL:I

    if-nez v0, :cond_19

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_16
    add-int/2addr v1, v2

    iget v0, v8, LX/0cg2;->LIZ:I

    sub-int v0, v4, v0

    aput v1, v7, v0

    if-le v1, v6, :cond_17

    move v6, v1

    :cond_17
    const/4 v13, 0x1

    :cond_18
    if-eq v4, v3, :cond_1a

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_19
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_16

    :cond_1a
    if-eqz v13, :cond_1d

    iget v5, v8, LX/0cg2;->LIZIZ:I

    iget v4, v8, LX/0cg2;->LIZ:I

    sub-int v0, v5, v4

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    if-gt v4, v5, :cond_1e

    :goto_17
    iget v0, v8, LX/0cg2;->LIZ:I

    sub-int v3, v4, v0

    aget v2, v7, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1b

    sub-int v0, v6, v2

    aput v0, v1, v3

    :cond_1b
    if-eq v4, v5, :cond_1e

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_1c
    add-int v19, v19, v23

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    iget v7, v8, LX/0cg2;->LIZ:I

    iget v0, v8, LX/0cg2;->LIZIZ:I

    move/from16 v27, v0

    move/from16 v0, v27

    if-gt v7, v0, :cond_2f

    :goto_18
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_2e

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, LX/0cg3;

    if-eqz v25, :cond_2d

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_19
    if-eqz v25, :cond_2c

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move/from16 v17, v0

    :goto_1a
    if-eqz v25, :cond_2b

    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1b
    if-eqz v25, :cond_2a

    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1c
    iget v4, v14, LX/0cg3;->LIZJ:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1f

    iget v4, v12, LX/0cg1;->LLJJIJIIJIL:I

    :cond_1f
    add-int v2, v16, v6

    add-int/2addr v2, v5

    if-eqz v1, :cond_26

    const/4 v0, 0x4

    if-ne v4, v0, :cond_26

    move-object/from16 v26, v1

    iget v0, v8, LX/0cg2;->LIZ:I

    sub-int v0, v7, v0

    invoke-static {v0, v1}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1d
    if-eqz v25, :cond_25

    add-int v3, v19, v13

    add-int v1, v1, v22

    add-int/2addr v1, v6

    add-int v2, v3, v18

    add-int v16, v16, v1

    const/4 v0, 0x3

    move v0, v0

    if-ne v4, v0, :cond_20

    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v4, v0, :cond_20

    iget v0, v8, LX/0cg2;->LIZLLL:I

    move/from16 v16, v0

    add-int v16, v16, v1

    sub-int v16, v16, v6

    sub-int v16, v16, v5

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    sub-int v0, v16, v1

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v15, v4, v0}, Landroid/view/View;->measure(II)V

    :cond_20
    :goto_1e
    move/from16 v0, v16

    invoke-virtual {v15, v3, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    iget v1, v8, LX/0cg2;->LIZIZ:I

    iget v0, v8, LX/0cg2;->LIZ:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    iget v0, v8, LX/0cg2;->LIZJ:I

    sub-int v2, v10, v0

    if-lez v2, :cond_24

    iget v1, v12, LX/0cg1;->LLJJIJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    const/4 v0, 0x5

    if-ne v1, v0, :cond_22

    add-int/lit8 v0, v3, 0x1

    div-int/2addr v2, v0

    :goto_1f
    add-int v18, v18, v13

    add-int v18, v18, v17

    add-int v18, v18, v2

    add-int v19, v19, v18

    :goto_20
    move/from16 v0, v27

    if-eq v7, v0, :cond_2f

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v26

    goto/16 :goto_18

    :cond_21
    if-lez v3, :cond_22

    div-int/2addr v2, v3

    goto :goto_1f

    :cond_22
    const/4 v2, 0x0

    goto :goto_1f

    :cond_23
    const/4 v0, 0x1

    if-le v3, v0, :cond_24

    add-int/lit8 v0, v3, -0x1

    div-int/2addr v2, v0

    goto :goto_1f

    :cond_24
    const/4 v2, 0x0

    goto :goto_1f

    :cond_25
    add-int v1, v1, v22

    add-int v3, v1, v6

    add-int v1, v19, v13

    add-int v2, v3, v16

    add-int v16, v1, v18

    const/4 v0, 0x3

    move v0, v0

    if-ne v4, v0, :cond_20

    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, -0x2

    if-ne v4, v0, :cond_20

    iget v0, v8, LX/0cg2;->LIZLLL:I

    add-int v2, v3, v0

    sub-int/2addr v2, v6

    sub-int/2addr v2, v5

    sub-int v0, v2, v3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v15, v4, v0}, Landroid/view/View;->measure(II)V

    goto :goto_1e

    :cond_26
    move-object/from16 v26, v1

    :cond_27
    const/4 v0, 0x1

    if-eq v4, v0, :cond_29

    const/4 v0, 0x2

    if-eq v4, v0, :cond_28

    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_28
    iget v1, v8, LX/0cg2;->LIZLLL:I

    sub-int/2addr v1, v2

    goto/16 :goto_1d

    :cond_29
    const/4 v0, 0x2

    iget v1, v8, LX/0cg2;->LIZLLL:I

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    goto/16 :goto_1d

    :cond_2a
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto/16 :goto_1c

    :cond_2b
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto/16 :goto_1b

    :cond_2c
    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move/from16 v17, v0

    goto/16 :goto_1a

    :cond_2d
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v18

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_19

    :cond_2e
    move-object/from16 v26, v1

    goto :goto_20

    :cond_2f
    iget v0, v8, LX/0cg2;->LIZLLL:I

    add-int v22, v22, v0

    move/from16 v1, v20

    const/4 v2, 0x2

    goto/16 :goto_11

    :cond_30
    if-lez v3, :cond_31

    add-int/lit8 v0, v3, 0x1

    div-int/2addr v4, v0

    :goto_21
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_31
    const/4 v4, 0x0

    goto :goto_21

    :cond_32
    new-instance v2, Lkotlin/Pair;

    mul-int/lit8 v0, v3, 0x2

    div-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v3, :cond_33

    div-int/2addr v4, v3

    :goto_22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_33
    const/4 v4, 0x0

    goto :goto_22

    :cond_34
    new-instance v2, Lkotlin/Pair;

    const/4 v0, 0x1

    if-le v3, v0, :cond_35

    add-int/lit8 v0, v3, -0x1

    div-int/2addr v4, v0

    :goto_23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_35
    const/4 v4, 0x0

    goto :goto_23

    :cond_36
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_37
    new-instance v2, Lkotlin/Pair;

    div-int/lit8 v0, v4, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_39
    move/from16 v22, v24

    goto/16 :goto_10

    :cond_3a
    return-void
.end method

.method public final onMeasure(II)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0cg1;->LLJJJIL:Ljava/lang/Float;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v24, p1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v4

    if-lez v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v0, v3, LX/0cg1;->LL:I

    if-nez v0, :cond_3

    iget v0, v3, LX/0cg1;->LLJJIJI:I

    if-nez v0, :cond_3

    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-lez v2, :cond_3

    iget-object v0, v3, LX/0cg1;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v1

    cmpl-float v0, v6, v4

    if-lez v0, :cond_0

    move v6, v4

    :cond_0
    :goto_0
    cmpl-float v0, v4, v6

    if-lez v0, :cond_1

    invoke-virtual {v3, v4}, LX/0cg1;->LIZ(F)I

    move-result v0

    if-le v0, v2, :cond_1

    sub-float/2addr v4, v1

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0cg1;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    :cond_3
    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v22

    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v21

    move/from16 v23, p2

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static/range {v23 .. v23}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v20

    iget v0, v3, LX/0cg1;->LL:I

    if-nez v0, :cond_9

    const/16 v19, 0x1

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v18

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v16

    if-eqz v19, :cond_8

    sub-int v10, v21, v5

    sub-int v10, v10, v18

    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_4
    const/16 v7, 0x8

    if-ge v1, v2, :cond_a

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int v14, v5, v18

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v0, v24

    invoke-static {v0, v14, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v14

    add-int v15, v17, v16

    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move/from16 v0, v23

    invoke-static {v0, v15, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v12, v14, v0}, Landroid/view/View;->measure(II)V

    if-eqz v19, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_5
    add-int/2addr v13, v0

    if-eqz v19, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_6
    add-int/2addr v12, v0

    iget v0, v3, LX/0cg1;->LLJJIJI:I

    if-eqz v0, :cond_4

    if-lez v4, :cond_4

    add-int v0, v4, v13

    if-le v0, v10, :cond_4

    new-instance v7, LX/0cg2;

    add-int/lit8 v0, v1, -0x1

    invoke-direct {v7, v11, v0, v4, v6}, LX/0cg2;-><init>(IIII)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v1

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_4
    add-int/2addr v4, v13

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_5

    :cond_8
    sub-int v10, v20, v17

    sub-int v10, v10, v16

    goto/16 :goto_3

    :cond_9
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v11, v0, :cond_b

    new-instance v2, LX/0cg2;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-direct {v2, v11, v1, v4, v6}, LX/0cg2;-><init>(IIII)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cg2;

    iget v6, v2, LX/0cg2;->LIZ:I

    iget v4, v2, LX/0cg2;->LIZIZ:I

    const/4 v14, 0x0

    const/4 v13, 0x0

    if-gt v6, v4, :cond_d

    :goto_8
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v7, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/0cg3;

    iget v0, v1, LX/0cg3;->LIZ:F

    add-float/2addr v14, v0

    iget v0, v1, LX/0cg3;->LIZIZ:F

    add-float/2addr v13, v0

    :cond_c
    if-eq v6, v4, :cond_d

    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x8

    goto :goto_8

    :cond_d
    iget v0, v2, LX/0cg2;->LIZJ:I

    sub-int v7, v10, v0

    const/4 v1, 0x0

    cmpl-float v0, v14, v1

    if-lez v0, :cond_10

    if-lez v7, :cond_10

    iget v11, v2, LX/0cg2;->LIZ:I

    iget v6, v2, LX/0cg2;->LIZIZ:I

    if-gt v11, v6, :cond_13

    :goto_9
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0cg3;

    iget v1, v0, LX/0cg3;->LIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    int-to-float v0, v7

    mul-float/2addr v0, v1

    div-float/2addr v0, v14

    float-to-int v12, v0

    if-eqz v19, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v12

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_e
    :goto_a
    if-eq v11, v6, :cond_13

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_f
    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v12

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_a

    :cond_10
    cmpl-float v0, v13, v1

    if-lez v0, :cond_13

    if-gez v7, :cond_13

    neg-int v12, v7

    iget v11, v2, LX/0cg2;->LIZ:I

    iget v7, v2, LX/0cg2;->LIZIZ:I

    if-gt v11, v7, :cond_13

    :goto_b
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_11

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0cg3;

    iget v1, v0, LX/0cg3;->LIZIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    int-to-float v0, v12

    mul-float/2addr v0, v1

    div-float/2addr v0, v13

    float-to-int v2, v0

    if-eqz v19, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_11
    :goto_c
    if-eq v11, v7, :cond_13

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_12
    const/high16 v4, 0x40000000    # 2.0f

    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_c

    :cond_13
    const/16 v7, 0x8

    goto/16 :goto_7

    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cg2;

    iget v11, v0, LX/0cg2;->LIZ:I

    iget v10, v0, LX/0cg2;->LIZIZ:I

    if-gt v11, v10, :cond_17

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_15

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v19, :cond_16

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v0

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v0

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_f
    add-int/2addr v1, v0

    add-int/2addr v9, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_15
    if-eq v11, v10, :cond_18

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    iget v6, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v1

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    const/4 v2, 0x0

    :cond_18
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v4, v2

    goto :goto_d

    :cond_19
    if-eqz v19, :cond_1c

    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v0, v22

    if-ne v0, v1, :cond_1a

    move/from16 v7, v21

    :cond_1a
    add-int/2addr v5, v7

    :goto_10
    add-int v5, v5, v18

    if-eqz v19, :cond_1b

    add-int v4, v4, v17

    add-int v4, v4, v16

    :goto_11
    move/from16 v0, v24

    invoke-static {v5, v0}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v1

    move/from16 v0, v23

    invoke-static {v4, v0}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_1b
    add-int v7, v7, v17

    add-int v4, v7, v16

    goto :goto_11

    :cond_1c
    const/high16 v0, 0x40000000    # 2.0f

    if-ne v8, v0, :cond_1d

    move/from16 v7, v20

    :cond_1d
    add-int/2addr v5, v4

    goto :goto_10
.end method

.method public final setAlignContent(I)V
    .locals 0

    iput p1, p0, LX/0cg1;->LLJJJ:I

    return-void
.end method

.method public final setAlignItems(I)V
    .locals 0

    iput p1, p0, LX/0cg1;->LLJJIJIIJIL:I

    return-void
.end method

.method public final setFlexDirection(I)V
    .locals 0

    iput p1, p0, LX/0cg1;->LL:I

    return-void
.end method

.method public final setFlexWrap(I)V
    .locals 0

    iput p1, p0, LX/0cg1;->LLJJIJI:I

    return-void
.end method

.method public final setJustifyContent(I)V
    .locals 0

    iput p1, p0, LX/0cg1;->LLJJIJIL:I

    return-void
.end method

.method public final setMinFontSize(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0cg1;->LLJJJIL:Ljava/lang/Float;

    return-void
.end method

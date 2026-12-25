.class public final LX/1L99;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLJJIJIIJIL:Landroid/graphics/Rect;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/1L9A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/1L99;->LLJJIJIIJIL:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0907f4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1L99;->LL:I

    new-instance v1, LX/1L9A;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-direct {v1, v0, p0}, LX/1L9A;-><init>(ILandroid/view/View;)V

    iput-object v1, p0, LX/1L99;->LLJJIJI:LX/1L9A;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 12

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_11

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v10, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/1L99;->LLJJIJI:LX/1L9A;

    iget-object v8, v0, LX/1L9A;->LIZIZ:Landroid/graphics/Rect;

    iget-object v7, v0, LX/1L9A;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    if-eqz v11, :cond_8

    if-eqz v10, :cond_c

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v9, v0

    if-gez v9, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, LX/1L99;->LL:I

    sub-int/2addr v1, v2

    div-int/lit8 v0, v9, 0x2

    invoke-static {v1, v0, v9}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v2, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7, v5, v5, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/1L99;->LLJJIJI:LX/1L9A;

    if-nez v11, :cond_3

    move-object v4, v6

    :cond_3
    if-nez v10, :cond_4

    move-object v3, v6

    :cond_4
    iput-object v4, v1, LX/1L9A;->LJ:Landroid/view/View;

    iput-object v3, v1, LX/1L9A;->LJFF:Landroid/view/View;

    iget-object v0, v1, LX/1L9A;->LJI:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/1L9A;->LJI:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v6, v1, LX/1L9A;->LJI:Landroid/view/View;

    iput-object v6, v1, LX/1L9A;->LJII:Landroid/graphics/Rect;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    iget v1, p0, LX/1L99;->LL:I

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v5, v5, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7, v2, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_a

    move v1, v0

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v7, v2, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_b
    if-eqz v11, :cond_2

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    if-gez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_e

    move v1, v0

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8, v2, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto/16 :goto_2

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, LX/1L99;->LLJJIJI:LX/1L9A;

    iget-object v0, v1, LX/1L9A;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, v1, LX/1L9A;->LIZJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iput-object v6, v1, LX/1L9A;->LJ:Landroid/view/View;

    iput-object v6, v1, LX/1L9A;->LJFF:Landroid/view/View;

    iput-object v6, v1, LX/1L9A;->LJI:Landroid/view/View;

    iput-object v6, v1, LX/1L9A;->LJII:Landroid/graphics/Rect;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    move-object v5, p0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    move v9, p2

    move v7, p1

    if-ne v1, v0, :cond_2

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-gez v3, :cond_0

    move v10, v8

    invoke-virtual/range {v5 .. v10}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v1, v3

    if-ltz v1, :cond_1

    move v8, v1

    :cond_1
    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_2
    invoke-super {v5, v7, v9}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

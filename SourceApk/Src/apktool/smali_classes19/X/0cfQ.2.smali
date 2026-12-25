.class public final LX/0cfQ;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0cfQ;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0cfQ;->LLJJIJIL:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 9

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr p5, v6

    div-int/lit8 v1, p5, 0x2

    if-eqz v8, :cond_1

    sub-int v7, p4, v2

    :cond_1
    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    add-int/2addr v2, v7

    add-int/2addr v6, v1

    invoke-virtual {v0, v7, v1, v2, v6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-boolean v0, p0, LX/0cfQ;->LLJJJ:Z

    if-eqz v0, :cond_4

    sub-int v0, p5, v6

    div-int/lit8 v1, v0, 0x2

    sub-int/2addr p5, v3

    div-int/lit8 v5, p5, 0x2

    if-nez v8, :cond_3

    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    add-int/2addr v6, v1

    invoke-virtual {v0, v7, v1, v2, v6}, Landroid/view/View;->layout(IIII)V

    iget v0, p0, LX/0cfQ;->LLJJIJIIJIL:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    add-int/2addr v4, v2

    add-int/2addr v3, v5

    invoke-virtual {v0, v2, v5, v4, v3}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_3
    sub-int v2, p4, v2

    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    add-int/2addr v6, v1

    invoke-virtual {v0, v2, v1, p4, v6}, Landroid/view/View;->layout(IIII)V

    iget v0, p0, LX/0cfQ;->LLJJIJIIJIL:I

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    sub-int v0, v2, v4

    add-int/2addr v3, v5

    invoke-virtual {v1, v0, v5, v2, v3}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    if-eqz v8, :cond_5

    sub-int v1, p4, v2

    sub-int/2addr p4, v4

    :goto_0
    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v7, v2, v6}, Landroid/view/View;->layout(IIII)V

    iget v0, p0, LX/0cfQ;->LLJJIJIL:I

    add-int/2addr v6, v0

    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    add-int/2addr v4, p4

    add-int/2addr v3, v6

    invoke-virtual {v0, p4, v6, v4, v3}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5
    const/4 v1, 0x0

    const/4 p4, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/4 v6, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/0cfQ;->LLJJJ:Z

    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v3, :cond_3

    :cond_2
    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, LX/0cfQ;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v1, v2, :cond_3

    iput-boolean v3, p0, LX/0cfQ;->LLJJJ:Z

    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_3
    iput-boolean v6, p0, LX/0cfQ;->LLJJJ:Z

    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0cfQ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, LX/0cfQ;->LLJJIJIL:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0cfQ;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.class public final LX/0cfM;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:F

.field public final LLJJJIL:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;I)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/0cfM;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iput p4, p0, LX/0cfM;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    iput v0, p0, LX/0cfM;->LLJJIJIL:I

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, p0, LX/0cfM;->LLJJJ:F

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, LX/0cfM;->LLJJJIL:Landroid/text/TextPaint;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(FI)V
    .locals 2

    iget-object v0, p0, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v0, p2, :cond_0

    iget-object v0, p0, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    iget-object v0, p0, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpg-float v0, v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/CharSequence;F)I
    .locals 3

    iget-object v1, p0, LX/0cfM;->LLJJJIL:Landroid/text/TextPaint;

    iget-object v0, p0, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/0cfM;->LLJJJIL:Landroid/text/TextPaint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/0cfM;->LLJJJIL:Landroid/text/TextPaint;

    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    const/4 v9, 0x0

    if-gez p5, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v8, 0x1

    :goto_0
    iget-object v7, p0, LX/0cfM;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    :goto_1
    iget-object v0, p0, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v0, p0, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int v0, p5, v4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p5, v6

    div-int/lit8 v0, p5, 0x2

    add-int/2addr v1, v0

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v7, :cond_1

    add-int/2addr v6, v1

    invoke-virtual {v7, v0, v1, v2, v6}, Landroid/view/View;->layout(IIII)V

    :cond_1
    add-int/2addr v2, v9

    iget-object v0, p0, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    add-int/2addr v5, v2

    add-int/2addr v4, v3

    invoke-virtual {v0, v2, v3, v5, v4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    move-object v7, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    sub-int v2, p4, v2

    if-eqz v7, :cond_5

    add-int/2addr v6, v1

    invoke-virtual {v7, v2, v1, p4, v6}, Landroid/view/View;->layout(IIII)V

    :cond_5
    sub-int/2addr v2, v9

    sub-int v1, v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ge v1, v0, :cond_6

    move v1, v0

    :cond_6
    iget-object v0, p0, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    add-int/2addr v4, v3

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 17

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v16

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int v16, v16, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v2, v11, LX/0cfM;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v13, 0x0

    move/from16 v10, p2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_c

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v7, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    :goto_0
    const/4 v1, 0x1

    if-nez v9, :cond_2

    iget v0, v11, LX/0cfM;->LLJJJ:F

    invoke-virtual {v11, v0, v1}, LX/0cfM;->LIZ(FI)V

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_1
    iget-object v1, v11, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v10, v7, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    iget-object v1, v11, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, v11, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v14

    add-int/2addr v1, v15

    add-int v1, v1, v16

    const/high16 v0, -0x80000000

    if-eq v9, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v9, v0, :cond_0

    move v8, v1

    :cond_0
    :goto_2
    iget-object v0, v11, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v0, v10}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result v0

    invoke-virtual {v11, v8, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_2

    :cond_2
    sub-int v5, v8, v16

    sub-int/2addr v5, v15

    sub-int/2addr v5, v14

    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    iget-object v0, v11, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int v2, v5, v0

    iget-object v0, v11, LX/0cfM;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    if-ltz v2, :cond_4

    move v13, v2

    :cond_4
    iget v2, v11, LX/0cfM;->LLJJIJIIJIL:I

    iget v0, v11, LX/0cfM;->LLJJJ:F

    float-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v4, v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-gtz v13, :cond_6

    int-to-float v1, v4

    iget v0, v11, LX/0cfM;->LLJJIJIL:I

    invoke-virtual {v11, v1, v0}, LX/0cfM;->LIZ(FI)V

    :goto_3
    const/high16 v0, -0x80000000

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_1

    :cond_6
    iget v0, v11, LX/0cfM;->LLJJJ:F

    invoke-virtual {v11, v12, v0}, LX/0cfM;->LIZIZ(Ljava/lang/CharSequence;F)I

    move-result v0

    if-gt v0, v13, :cond_7

    iget v0, v11, LX/0cfM;->LLJJJ:F

    invoke-virtual {v11, v0, v1}, LX/0cfM;->LIZ(FI)V

    goto :goto_3

    :cond_7
    int-to-float v1, v4

    invoke-virtual {v11, v12, v1}, LX/0cfM;->LIZIZ(Ljava/lang/CharSequence;F)I

    move-result v0

    if-le v0, v13, :cond_8

    iget v0, v11, LX/0cfM;->LLJJIJIL:I

    invoke-virtual {v11, v1, v0}, LX/0cfM;->LIZ(FI)V

    goto :goto_3

    :cond_8
    iget v0, v11, LX/0cfM;->LLJJJ:F

    float-to-int v3, v0

    move v2, v4

    :goto_4
    if-gt v4, v3, :cond_a

    add-int v0, v4, v3

    ushr-int/lit8 v1, v0, 0x1

    int-to-float v0, v1

    invoke-virtual {v11, v12, v0}, LX/0cfM;->LIZIZ(Ljava/lang/CharSequence;F)I

    move-result v0

    if-gt v0, v13, :cond_9

    add-int/lit8 v4, v1, 0x1

    move v2, v1

    goto :goto_4

    :cond_9
    add-int/lit8 v3, v1, -0x1

    goto :goto_4

    :cond_a
    int-to-float v1, v2

    const/4 v0, 0x1

    invoke-virtual {v11, v1, v0}, LX/0cfM;->LIZ(FI)V

    goto :goto_3

    :cond_b
    iget v0, v11, LX/0cfM;->LLJJJ:F

    invoke-virtual {v11, v0, v1}, LX/0cfM;->LIZ(FI)V

    goto :goto_3

    :cond_c
    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0
.end method

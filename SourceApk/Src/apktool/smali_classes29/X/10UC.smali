.class public final LX/10UC;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public LLLFZ:F

.field public LLLI:F

.field public LLLII:I

.field public LLLIIII:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x2

    iput v1, p0, LX/10UC;->LLLII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10UC;->LLLIIII:Z

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method


# virtual methods
.method public final LJJLI()Z
    .locals 4

    iget v1, p0, LX/10UC;->LLLI:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gtz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v0, p0, LX/10UC;->LLLII:I

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p0, v0}, LX/10UC;->setSavedDefaultTextSize(F)V

    iget v0, p0, LX/10UC;->LLLI:F

    invoke-virtual {p0, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return v3

    :cond_1
    return v2
.end method

.method public final LJJLIIIIJ()V
    .locals 1

    iget-boolean v0, p0, LX/10UC;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/10UC;->LJJLI()Z

    :cond_0
    return-void
.end method

.method public final getAutoSizeEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/10UC;->LLLIIII:Z

    return v0
.end method

.method public final getMaxLinesLimit()I
    .locals 1

    iget v0, p0, LX/10UC;->LLLII:I

    return v0
.end method

.method public final getSavedDefaultTextSize()F
    .locals 1

    iget v0, p0, LX/10UC;->LLLFZ:F

    return v0
.end method

.method public final getWorkAroundTextSize()F
    .locals 1

    iget v0, p0, LX/10UC;->LLLI:F

    return v0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->onMeasure(II)V

    iget-boolean v0, p0, LX/10UC;->LLLIIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/10UC;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->onMeasure(II)V

    :cond_0
    return-void
.end method

.method public final setAutoSizeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/10UC;->LLLIIII:Z

    invoke-virtual {p0}, LX/10UC;->LJJLIIIIJ()V

    return-void
.end method

.method public final setMaxLinesLimit(I)V
    .locals 0

    iput p1, p0, LX/10UC;->LLLII:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, LX/10UC;->LJJLIIIIJ()V

    return-void
.end method

.method public final setSavedDefaultTextSize(F)V
    .locals 1

    iput p1, p0, LX/10UC;->LLLFZ:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    iget v1, p0, LX/10UC;->LLLFZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/tux/input/TuxTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, LX/10UC;->LJJLIIIIJ()V

    return-void
.end method

.method public final setWorkAroundTextSize(F)V
    .locals 0

    iput p1, p0, LX/10UC;->LLLI:F

    return-void
.end method

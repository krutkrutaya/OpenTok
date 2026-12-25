.class public final LX/11D3;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LX/11Da;


# instance fields
.field public final LL:LX/08X6;

.field public final LLJJIJI:LX/0ncJ;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/08X6;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/08X6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, p0, LX/11D3;->LL:LX/08X6;

    new-instance v0, LX/0ncJ;

    invoke-direct {v0, p1}, LX/0ncJ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/11D3;->LLJJIJI:LX/0ncJ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    iget-object v0, p0, LX/11D3;->LL:LX/08X6;

    invoke-virtual {v0}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, LX/11D3;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_0
    iget-object v3, p0, LX/11D3;->LL:LX/08X6;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v4

    iget-object v0, p0, LX/11D3;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v4, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    iget-boolean v0, p0, LX/11D3;->LLJJIJIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/11D3;->LL:LX/08X6;

    invoke-virtual {v0}, LX/08X6;->getTextLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v6, :cond_3

    const/4 v4, 0x0

    :goto_1
    if-nez v5, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, LX/11D3;->LLJJIJI:LX/0ncJ;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_2
    iget-object v3, p0, LX/11D3;->LLJJIJI:LX/0ncJ;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v0, p0, LX/11D3;->LLJJIJI:LX/0ncJ;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v3, v1, v4, v2, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    return-void

    :cond_3
    iget-object v0, p0, LX/11D3;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, p0, LX/11D3;->LLJJIJI:LX/0ncJ;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v4, v2, 0x2

    goto :goto_1
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v0, p0, LX/11D3;->LLJJIJIIJIL:I

    sub-int v1, v4, v0

    const/4 v3, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, LX/11D3;->LL:LX/08X6;

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-boolean v0, p0, LX/11D3;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, p0, LX/11D3;->LLJJIJI:LX/0ncJ;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-object v0, p0, LX/11D3;->LL:LX/08X6;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

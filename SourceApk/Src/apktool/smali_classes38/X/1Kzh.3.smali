.class public final LX/1Kzh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final LLJJJ:LX/0O64;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:LX/1Kzi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v3, 0x1

    iput v3, p0, LX/1Kzh;->LLJJIJIIJIL:I

    new-instance v2, LX/0O64;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    invoke-direct {v2, v1}, LX/0O64;-><init>(F)V

    iput-object v2, p0, LX/1Kzh;->LLJJJ:LX/0O64;

    invoke-virtual {p0}, LX/1Kzh;->LIZJ()LX/030i;

    move-result-object v2

    iput-object v2, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {p0}, LX/1Kzh;->LIZJ()LX/030i;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iput-object v1, p0, LX/1Kzh;->LLJJJJ:LX/030i;

    new-instance v0, LX/1Kzi;

    invoke-direct {v0, p0}, LX/1Kzi;-><init>(LX/1Kzh;)V

    iput-object v0, p0, LX/1Kzh;->LLJJJJJIL:LX/1Kzi;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    iget v0, p0, LX/1Kzh;->LLJJIJIIJIL:I

    neg-int v0, v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1Kzh;->LLJJJ:LX/0O64;

    iget v0, v0, LX/0O64;->LIZIZ:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->td(LX/030i;F)V

    iget-object v3, p0, LX/1Kzh;->LLJJJJ:LX/030i;

    iget v0, p0, LX/1Kzh;->LLJJIJIIJIL:I

    int-to-float v2, v0

    iget-object v0, p0, LX/1Kzh;->LLJJJ:LX/0O64;

    iget v1, v0, LX/0O64;->LIZJ:F

    iget v0, v0, LX/0O64;->LIZIZ:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, LX/00fM;->td(LX/030i;F)V

    iget-object v2, p0, LX/1Kzh;->LLJJJJ:LX/030i;

    iget-object v0, p0, LX/1Kzh;->LLJJJ:LX/0O64;

    iget v1, v0, LX/0O64;->LIZJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Kzh;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()LX/030i;
    .locals 4

    new-instance v3, LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f120534

    invoke-virtual {v3, v0}, LX/030i;->LJJJJJ(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->setSingleLine()V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final LIZLLL(Z)F
    .locals 6

    iget-boolean v0, p0, LX/1Kzh;->LL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Kzh;->LLJJJ:LX/0O64;

    iget v0, v2, LX/0O64;->LIZJ:F

    cmpg-float v0, v0, v5

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, LX/1Kzh;->LLJJIJIL:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/1Kzh;->LLJJIJIIJIL:I

    if-ltz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    if-ne p1, v1, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    return v5

    :cond_2
    iget v3, v2, LX/0O64;->LIZIZ:F

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1Kzh;->LLJJIJIL:I

    int-to-float v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Kzh;->LLJJJ:LX/0O64;

    iget v1, v0, LX/0O64;->LIZIZ:F

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    return v5
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/1Kzh;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1Kzh;->LLJJJJJIL:LX/1Kzi;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kzh;->LLJJIJI:Z

    :cond_0
    iget-object v2, p0, LX/1Kzh;->LLJJJ:LX/0O64;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0O64;->LJ:J

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/1Kzh;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Kzh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Kzh;->LLJJIJI:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1Kzh;->LLJJJJJIL:LX/1Kzi;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Kzh;->LIZLLL(Z)F

    move-result v0

    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Kzh;->LIZLLL(Z)F

    move-result v0

    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/1Kzh;->LJFF()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kzh;->LL:Z

    invoke-virtual {p0}, LX/1Kzh;->LJ()V

    iget-object v2, p0, LX/1Kzh;->LLJJJ:LX/0O64;

    iput-boolean v0, v2, LX/0O64;->LIZLLL:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0O64;->LIZIZ:F

    iput v0, v2, LX/0O64;->LIZJ:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0O64;->LJ:J

    iput-wide v0, v2, LX/0O64;->LJFF:J

    invoke-virtual {p0}, LX/1Kzh;->LIZ()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    iput v2, p0, LX/1Kzh;->LLJJIJIIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v0, p0, LX/1Kzh;->LLJJIJIIJIL:I

    if-gez v0, :cond_1

    iget v1, p0, LX/1Kzh;->LLJJIJIL:I

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_1
    add-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    iget-object v2, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, LX/1Kzh;->LLJJJJ:LX/030i;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v4

    iget-object v0, p0, LX/1Kzh;->LLJJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1Kzh;->LLJJJJ:LX/030i;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, p1}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v2

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, p2}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, p0, LX/1Kzh;->LLJJIJIL:I

    iget-object v2, p0, LX/1Kzh;->LLJJJ:LX/0O64;

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, LX/1Kzh;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v2, LX/0O64;->LJI:I

    if-ltz v0, :cond_2

    move v3, v0

    :cond_2
    iput v3, v2, LX/0O64;->LJII:I

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/1Kzh;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Kzh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Kzh;->LJFF()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Kzh;->LJ()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    iget-boolean v0, p0, LX/1Kzh;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Kzh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Kzh;->LJFF()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Kzh;->LJ()V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Kzh;->LLJJJIL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Kzh;->LLJJJJ:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

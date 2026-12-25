.class public final LZ/kt;
.super Landroid/widget/TextView;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# static fields
.field public static volatile l:LZ/kt;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/widget/SeekBar;

.field public final d:Landroid/graphics/Rect;

.field public final e:[I

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Path;

.field public final h:F

.field public final i:I

.field public final j:I

.field public k:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Landroid/widget/SeekBar;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p1, p0, LZ/kt;->a:Landroid/view/ViewGroup;

    .line 4
    iput-object p2, p0, LZ/kt;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    .line 7
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, LZ/kt;->d:Landroid/graphics/Rect;

    .line 8
    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, LZ/kt;->e:[I

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LZ/kt;->f:Landroid/graphics/Paint;

    .line 10
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LZ/kt;->g:Landroid/graphics/Path;

    .line 11
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, LZ/kt;->h:F

    .line 12
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    iput v1, p0, LZ/kt;->i:I

    const/4 v2, 0x0

    if-nez p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 13
    :goto_0
    iput v3, p0, LZ/kt;->j:I

    .line 17
    const-string v4, "ngpJbfsEblEcZ0Xg"

    const-string v5, "aes"

    const-string v6, "a8QGhDCpnT1qbx1DceqXUYQJ4dxZAiRdlLzszx7RWty8ZoN1N9td8WaPxYwlSqj9"

    invoke-static {v6, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20
    const v5, -0xe9e7dd

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    const/16 v5, 0x11

    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 23
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    add-int/2addr v3, v1

    invoke-virtual {p0, v5, v1, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    const/high16 v0, -0x80000000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->measure(II)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    if-nez p3, :cond_1

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setX(F)V

    .line 29
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    const/high16 p2, 0x42880000    # 68.0f

    invoke-static {p2}, Lcom/windukk/mod/Main;->a(F)I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setY(F)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, LZ/kt;->l:LZ/kt;

    if-eq v0, p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 3
    iget-object v0, p0, LZ/kt;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    sget-object v0, LZ/kt;->l:LZ/kt;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LZ/kt;->l:LZ/kt;

    .line 2
    :cond_0
    iget-object v0, p0, LZ/kt;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 3
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "NX090fcNHwse3H1f"

    const-string v1, "aes"

    const-string v2, "M88d3T1o4e1Uc2UI+7C7AMUBZCp/fOCz55+EG76Mxrg="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, LZ/kt;->j:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget v6, p0, LZ/kt;->h:F

    iget-object v8, p0, LZ/kt;->f:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 3
    iget p1, p0, LZ/kt;->j:I

    if-lez p1, :cond_0

    .line 4
    iget v0, p0, LZ/kt;->k:F

    iget v2, p0, LZ/kt;->h:F

    int-to-float p1, p1

    add-float/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v3, p0, LZ/kt;->h:F

    sub-float/2addr p1, v3

    iget v3, p0, LZ/kt;->j:I

    int-to-float v3, v3

    sub-float/2addr p1, v3

    invoke-static {v0, v2, p1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 5
    iget-object v0, p0, LZ/kt;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 6
    iget-object v0, p0, LZ/kt;->g:Landroid/graphics/Path;

    iget v2, p0, LZ/kt;->j:I

    int-to-float v2, v2

    sub-float v2, p1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v3, v5, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    iget-object v0, p0, LZ/kt;->g:Landroid/graphics/Path;

    iget v2, p0, LZ/kt;->k:F

    iget v4, p0, LZ/kt;->j:I

    int-to-float v4, v4

    const v6, 0x3e3851ec    # 0.18f

    mul-float v7, v4, v6

    sub-float/2addr v2, v7

    const v7, 0x3f51eb85    # 0.82f

    mul-float/2addr v4, v7

    add-float/2addr v4, v5

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 8
    iget-object v0, p0, LZ/kt;->g:Landroid/graphics/Path;

    iget v2, p0, LZ/kt;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget v8, p0, LZ/kt;->k:F

    iget v9, p0, LZ/kt;->j:I

    int-to-float v9, v9

    mul-float/2addr v6, v9

    add-float/2addr v6, v8

    mul-float/2addr v9, v7

    add-float/2addr v9, v5

    invoke-virtual {v0, v2, v4, v6, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 9
    iget-object v0, p0, LZ/kt;->g:Landroid/graphics/Path;

    iget v2, p0, LZ/kt;->j:I

    int-to-float v2, v2

    add-float/2addr p1, v2

    invoke-virtual {v0, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    iget-object p1, p0, LZ/kt;->g:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 11
    iget-object p1, p0, LZ/kt;->g:Landroid/graphics/Path;

    iget-object v0, p0, LZ/kt;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 13
    :cond_0
    invoke-super {p0, v1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 6

    .line 1
    iget-object v0, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    iget-object v2, p0, LZ/kt;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 6
    :cond_2
    iget-object v0, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iget-object v2, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getMin()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget-object v2, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getMax()I

    move-result v2

    iget-object v3, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getMin()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 7
    iget-object v2, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getLayoutDirection()I

    move-result v2

    if-ne v2, v1, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    .line 8
    :cond_3
    iget-object v2, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    iget-object v3, p0, LZ/kt;->e:[I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 9
    iget-object v2, p0, LZ/kt;->e:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    iget-object v3, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    iget-object v3, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, LZ/kt;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, p0, LZ/kt;->i:I

    sub-int/2addr v3, v2

    sub-int/2addr v3, v4

    .line 11
    invoke-static {v3, v4}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    sub-float v2, v0, v2

    int-to-float v4, v4

    int-to-float v3, v3

    .line 12
    invoke-static {v2, v4, v3}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    .line 13
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setX(F)V

    .line 14
    iget-object v2, p0, LZ/kt;->e:[I

    aget v2, v2, v1

    int-to-float v2, v2

    iget-object v3, p0, LZ/kt;->c:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    add-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iget v2, p0, LZ/kt;->i:I

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setY(F)V

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v5

    invoke-static {v0, v5, v2}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    .line 16
    iget v2, p0, LZ/kt;->k:F

    cmpg-float v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_0

    .line 17
    :cond_4
    iput v0, p0, LZ/kt;->k:F

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return v1

    .line 19
    :cond_5
    :goto_1
    invoke-virtual {p0}, LZ/kt;->a()V

    return v1
.end method

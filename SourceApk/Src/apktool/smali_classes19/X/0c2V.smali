.class public final LX/0c2V;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 7

    instance-of v0, p2, LX/035x;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/035x;

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0CE7;->LJI(Landroid/view/View;)Z

    move-result v3

    iget v2, v5, LX/035x;->LLJJJIL:I

    if-lez v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    invoke-virtual {v5}, Landroid/widget/SeekBar;->getMin()I

    move-result v0

    :goto_1
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    sub-int/2addr v2, v0

    int-to-float v6, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    :goto_2
    iget-object v0, v5, LX/035x;->LLJJIJI:LX/0bw2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v5, LX/035x;->LLJJIJIIJIL:LX/0Xah;

    iget v0, v0, LX/0Xah;->LIZIZ:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v3, :cond_1

    sub-float v3, v0, v2

    mul-float/2addr v3, v6

    add-float/2addr v3, v2

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    :goto_3
    iget-object v0, v5, LX/035x;->LLJJIJI:LX/0bw2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v5, LX/035x;->LLJJIJI:LX/0bw2;

    iget v0, v0, LX/0bw2;->LIZJ:F

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, v5, LX/035x;->LLJJJJJIL:F

    add-float/2addr v2, v0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v6, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v5, v6}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v5, LX/035x;->LLJJJJJIL:F

    iget-object v0, v5, LX/035x;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_5

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0c2V;->LIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_1
    sub-float/2addr v2, v0

    mul-float/2addr v2, v6

    div-float/2addr v0, v1

    add-float v3, v2, v0

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0c2V;

    if-nez v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0c2V;->LIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

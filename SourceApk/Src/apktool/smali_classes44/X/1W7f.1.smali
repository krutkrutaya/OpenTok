.class public final LX/1W7f;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public LLLFZ:Landroid/view/View;

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:I

.field public final LLLIIIIL:Landroid/graphics/Paint;

.field public final LLLIIIL:Landroid/graphics/RectF;

.field public final LLLIIL:Landroid/graphics/Path;

.field public final LLLIILIL:[I

.field public final LLLIL:[I

.field public LLLILZ:Landroid/graphics/RenderNode;

.field public LLLILZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, p0, LX/1W7f;->LLLIIII:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/1W7f;->LLLIIIIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1W7f;->LLLIIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/1W7f;->LLLIIL:Landroid/graphics/Path;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/1W7f;->LLLIILIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1W7f;->LLLIL:[I

    return-void
.end method


# virtual methods
.method public final LJJLI()V
    .locals 4

    iget-object v3, p0, LX/1W7f;->LLLIIIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LX/1W7f;->LLLIIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/1W7f;->LLLIIL:Landroid/graphics/Path;

    iget-object v2, p0, LX/1W7f;->LLLIIIL:Landroid/graphics/RectF;

    iget v1, p0, LX/1W7f;->LLLII:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final getBackdrop()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1W7f;->LLLFZ:Landroid/view/View;

    return-object v0
.end method

.method public final getBlurRadiusPx()F
    .locals 1

    iget v0, p0, LX/1W7f;->LLLI:F

    return v0
.end method

.method public final getCornerRadiusPx()F
    .locals 1

    iget v0, p0, LX/1W7f;->LLLII:F

    return v0
.end method

.method public final getFillColor()I
    .locals 1

    iget v0, p0, LX/1W7f;->LLLIIII:I

    return v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1W7f;->LLLILZ:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_5

    iget-object v8, p0, LX/1W7f;->LLLFZ:Landroid/view/View;

    if-eqz v8, :cond_5

    iget-boolean v0, p0, LX/1W7f;->LLLILZJ:Z

    if-nez v0, :cond_5

    iget v0, p0, LX/1W7f;->LLLI:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eq v1, v8, :cond_5

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/1W7f;->LLLILZ:Landroid/graphics/RenderNode;

    if-nez v5, :cond_2

    new-instance v5, Landroid/graphics/RenderNode;

    const-string v0, "ProfileBackdropBlurChip"

    invoke-direct {v5, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iget v2, p0, LX/1W7f;->LLLI:F

    cmpg-float v0, v2, v3

    const/4 v1, 0x0

    if-lez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v2, v2, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v1

    :cond_1
    invoke-virtual {v5, v1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    iput-object v5, p0, LX/1W7f;->LLLILZ:Landroid/graphics/RenderNode;

    :cond_2
    iget-object v0, p0, LX/1W7f;->LLLIILIL:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/1W7f;->LLLIL:[I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v7, v7, v1, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v9

    iput-boolean v10, p0, LX/1W7f;->LLLILZJ:Z

    :try_start_0
    iget-object v4, p0, LX/1W7f;->LLLIL:[I

    aget v1, v4, v7

    iget-object v3, p0, LX/1W7f;->LLLIILIL:[I

    aget v0, v3, v7

    sub-int/2addr v1, v0

    int-to-float v2, v1

    aget v1, v4, v10

    aget v0, v3, v10

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v9, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iput-boolean v7, p0, LX/1W7f;->LLLILZJ:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_3

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_3
    throw v1

    :goto_1
    iput-boolean v7, p0, LX/1W7f;->LLLILZJ:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_4

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/1W7f;->LLLIIL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    iget-object v2, p0, LX/1W7f;->LLLIIIL:Landroid/graphics/RectF;

    iget v1, p0, LX/1W7f;->LLLII:F

    iget-object v0, p0, LX/1W7f;->LLLIIIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, LX/1W7f;->LJJLI()V

    return-void
.end method

.method public final setBackdrop(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1W7f;->LLLFZ:Landroid/view/View;

    return-void
.end method

.method public final setBlurRadiusPx(F)V
    .locals 3

    iget v0, p0, LX/1W7f;->LLLI:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1W7f;->LLLI:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    iget-object v2, p0, LX/1W7f;->LLLILZ:Landroid/graphics/RenderNode;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCornerRadiusPx(F)V
    .locals 1

    iget v0, p0, LX/1W7f;->LLLII:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1W7f;->LLLII:F

    invoke-virtual {p0}, LX/1W7f;->LJJLI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFillColor(I)V
    .locals 1

    iget v0, p0, LX/1W7f;->LLLIIII:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1W7f;->LLLIIII:I

    iget-object v0, p0, LX/1W7f;->LLLIIIIL:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

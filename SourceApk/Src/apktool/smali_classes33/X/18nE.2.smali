.class public final LX/18nE;
.super LX/18nH;
.source "SourceFile"


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:F

.field public LLJLILLLLZIIL:Landroid/graphics/RectF;

.field public LLJLL:F

.field public LLJLLIL:I

.field public LLJLLL:I

.field public final LLJZ:Landroid/graphics/Paint;

.field public final LLJZIJLIL:Landroid/text/TextPaint;

.field public LLL:LX/18oQ;

.field public final LLLF:Landroid/graphics/Rect;

.field public final LLLFF:Landroid/graphics/RectF;

.field public final LLLFFI:Landroid/graphics/RectF;

.field public final LLLFZ:Landroid/graphics/Path;

.field public LLLI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/18nH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/18nE;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nE;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    iput v0, p0, LX/18nE;->LLJLL:F

    const v0, -0x4b5001

    iput v0, p0, LX/18nE;->LLJLLIL:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/18nE;->LLJLLL:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, LX/18nE;->LLJZ:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/18nE;->LLJZIJLIL:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18nE;->LLLF:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nE;->LLLFF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nE;->LLLFFI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/18nE;->LLLFZ:Landroid/graphics/Path;

    const-string v0, ""

    iput-object v0, p0, LX/18nE;->LLLI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/18nE;->LLJL:Z

    return v0
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 13

    move-object v6, p0

    iget-object v0, v6, LX/18nE;->LLLF:Landroid/graphics/Rect;

    move-object v9, p1

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, LX/18nH;->setBgRadius(I)V

    iget-object v4, v6, LX/18nE;->LLLF:Landroid/graphics/Rect;

    iget v3, v4, Landroid/graphics/Rect;->left:I

    sget v2, LX/18nU;->LLJJJIL:I

    add-int/2addr v3, v2

    sget v1, LX/18nw;->LJJIZ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v3, v0

    iget v1, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v4, v3

    iget-object v3, v6, LX/18nE;->LLLF:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    int-to-float v1, v1

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-direct {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v6, LX/18nE;->LLLFZ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, v6, LX/18nE;->LLLFZ:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v0, v6, LX/18nE;->LLLFZ:Landroid/graphics/Path;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v1, v6, LX/18nE;->LLJZ:Landroid/graphics/Paint;

    invoke-virtual {v6}, LX/18nH;->getBgColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v6, LX/18nE;->LLLFF:Landroid/graphics/RectF;

    iget-object v4, v6, LX/18nE;->LLLF:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v6, LX/18nE;->LLLFFI:Landroid/graphics/RectF;

    invoke-virtual {v6}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    invoke-virtual {v6}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v6, LX/18nE;->LLJL:Z

    if-nez v0, :cond_3

    iget-object v3, v6, LX/18nE;->LLLFF:Landroid/graphics/RectF;

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {v6}, LX/18nH;->getBgRadius()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, LX/18nH;->getBgRadius()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v6, LX/18nE;->LLJZ:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, LX/18nH;->getNleTrackSlot$editor_trackpanel_release()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/18nv;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v10

    :goto_1
    iget-object v5, v6, LX/18nE;->LLL:LX/18oQ;

    if-eqz v5, :cond_0

    iget-object v8, v6, LX/18nE;->LLLFF:Landroid/graphics/RectF;

    const-wide/16 v11, 0x0

    invoke-interface/range {v5 .. v12}, LX/18oQ;->LIZ(LX/18nY;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/graphics/RectF;Landroid/graphics/Canvas;IJ)V

    :cond_0
    invoke-super {v6, v9}, LX/18nH;->LJII(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    iget-object v3, v6, LX/18nE;->LLLFFI:Landroid/graphics/RectF;

    goto :goto_0
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, LX/18nE;->LLJLLIL:I

    return v0
.end method

.method public getBgRadius()I
    .locals 1

    iget v0, p0, LX/18nE;->LLJLLL:I

    return v0
.end method

.method public getClipLength()F
    .locals 1

    iget v0, p0, LX/18nE;->LLJLIL:F

    return v0
.end method

.method public getClipRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/18nE;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getDrawDivider()Z
    .locals 1

    iget-boolean v0, p0, LX/18nE;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final getLabelPainter$editor_trackpanel_release()LX/18oQ;
    .locals 1

    iget-object v0, p0, LX/18nE;->LLL:LX/18oQ;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18nE;->LLLI:Ljava/lang/String;

    return-object v0
.end method

.method public getTimelineScale()F
    .locals 1

    iget v0, p0, LX/18nE;->LLJLL:F

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/18nH;->LJII(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v1, p0, LX/18nE;->LLJZIJLIL:Landroid/text/TextPaint;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v1, v0}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, LX/18nE;->LLJLLIL:I

    return-void
.end method

.method public setBgRadius(I)V
    .locals 0

    iput p1, p0, LX/18nE;->LLJLLL:I

    return-void
.end method

.method public setClipLength(F)V
    .locals 0

    iput p1, p0, LX/18nE;->LLJLIL:F

    return-void
.end method

.method public setClipRectF(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, LX/18nE;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    return-void
.end method

.method public setDrawDivider(Z)V
    .locals 1

    iget-boolean v0, p0, LX/18nE;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/18nE;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setItemSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nE;->LLJL:Z

    return-void
.end method

.method public final setLabelPainter$editor_trackpanel_release(LX/18oQ;)V
    .locals 0

    iput-object p1, p0, LX/18nE;->LLL:LX/18oQ;

    return-void
.end method

.method public setSegment(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/18nH;->setNleTrackSlot$editor_trackpanel_release(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposite;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposite;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentComposite;->getCompositeResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceComposite;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceComposite;->getCompositeNode()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Lyric"

    :cond_0
    invoke-virtual {p0, v1}, LX/18nE;->setText(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18nE;->LLLI:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/18nE;->LLLI:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTimelineScale(F)V
    .locals 0

    iput p1, p0, LX/18nE;->LLJLL:F

    return-void
.end method

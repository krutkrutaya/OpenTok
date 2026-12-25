.class public final LX/05wt;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/graphics/Matrix;

.field public LLJJIJI:LX/0Mlh;

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public LLJJIJIL:Landroid/animation/TimeInterpolator;

.field public LLJJJ:Landroid/graphics/RenderNode;

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/1IoO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05wt;->LLJJJIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/05wt;->LLJJJJ:I

    iput v0, p0, LX/05wt;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(FFJLjava/lang/Integer;Landroid/animation/TimeInterpolator;LX/0Mlg;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    new-instance v3, LX/0Mlh;

    move-wide v8, p3

    move v5, p2

    move v4, p1

    invoke-direct/range {v3 .. v9}, LX/0Mlh;-><init>(FFJJ)V

    iput-object v3, p0, LX/05wt;->LLJJIJI:LX/0Mlh;

    iput-object p5, p0, LX/05wt;->LLJJIJIIJIL:Ljava/lang/Integer;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/05wt;->LLJJIJIL:Landroid/animation/TimeInterpolator;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_0
    iput-object v3, p0, LX/05wt;->LL:Landroid/graphics/Matrix;

    new-instance v0, LX/0Mli;

    invoke-direct {v0, p0}, LX/0Mli;-><init>(LX/05wt;)V

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, LX/0Mlg;->LIZ(LX/0Mli;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    goto :goto_0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v4, p0, LX/05wt;->LLJJJJLIIL:LX/1IoO;

    if-eqz v4, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    instance-of v0, p1, Landroid/graphics/RecordingCanvas;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    move-object v3, p1

    check-cast v3, Landroid/graphics/RecordingCanvas;

    invoke-virtual {v3}, Landroid/graphics/RecordingCanvas;->getMaximumBitmapWidth()I

    move-result v0

    if-gt v1, v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RecordingCanvas;->getMaximumBitmapHeight()I

    move-result v0

    if-gt v1, v0, :cond_5

    iget-object v2, p0, LX/05wt;->LLJJJ:Landroid/graphics/RenderNode;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/RenderNode;

    const-string/jumbo v0, "saf_root_container"

    invoke-direct {v2, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/05wt;->LLJJJ:Landroid/graphics/RenderNode;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/05wt;->LLJJJJ:I

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/05wt;->LLJJJJJIL:I

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/05wt;->LLJJJJ:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/05wt;->LLJJJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05wt;->LLJJJIL:Z

    :cond_2
    iget-boolean v0, p0, LX/05wt;->LLJJJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    :try_start_0
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    iput-boolean v5, p0, LX/05wt;->LLJJJIL:Z

    :cond_4
    invoke-interface {v4, v2}, LX/1IoO;->LIZ(Landroid/graphics/RenderNode;)V

    invoke-virtual {v3, v2}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 9

    iget-object v6, p0, LX/05wt;->LL:Landroid/graphics/Matrix;

    if-nez v6, :cond_0

    invoke-super {p0}, Landroid/widget/FrameLayout;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/05wt;->LLJJIJI:LX/0Mlh;

    if-eqz v2, :cond_3

    iget v5, v2, LX/0Mlh;->LIZ:F

    iget v4, v2, LX/0Mlh;->LIZIZ:F

    iget-wide v0, v2, LX/0Mlh;->LIZJ:J

    iget-wide v2, v2, LX/0Mlh;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    long-to-float v1, v7

    long-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, p0, LX/05wt;->LLJJIJIL:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    :cond_2
    sub-float/2addr v4, v5

    mul-float/2addr v4, v1

    add-float/2addr v5, v4

    iget-object v4, p0, LX/05wt;->LL:Landroid/graphics/Matrix;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/05wt;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    :cond_3
    return-object v6

    :cond_4
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    return-object v6

    :cond_5
    invoke-virtual {v4, v5, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    return-object v6
.end method

.method public final getRenderNodeDriver()LX/1IoO;
    .locals 1

    iget-object v0, p0, LX/05wt;->LLJJJJLIIL:LX/1IoO;

    return-object v0
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05wt;->LLJJJIL:Z

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final setRenderNodeDriver(LX/1IoO;)V
    .locals 2

    iget-object v0, p0, LX/05wt;->LLJJJJLIIL:LX/1IoO;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/05wt;->LLJJJJLIIL:LX/1IoO;

    if-nez p1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/05wt;->LLJJJ:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05wt;->LLJJJIL:Z

    goto :goto_0
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

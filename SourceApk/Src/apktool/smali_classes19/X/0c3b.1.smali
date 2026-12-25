.class public final LX/0c3b;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Paint;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0c3b;->LL:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0c3b;->LLJJIJI:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v0, 0x320

    rem-long/2addr v4, v0

    long-to-double v2, v4

    const-wide v0, 0x3f8015bf9217271aL    # 0.007853981633974483

    mul-double/2addr v2, v0

    iput-wide v2, v10, LX/0c3b;->LLJJIJIIJIL:D

    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v8, v0

    :goto_1
    const/4 v2, 0x5

    if-ge v9, v2, :cond_1

    mul-int/lit8 v0, v9, 0x4

    const/4 v1, 0x3

    add-int/lit8 v0, v0, 0x3

    int-to-float v15, v0

    mul-float/2addr v15, v8

    int-to-double v6, v2

    int-to-double v4, v1

    iget-wide v2, v10, LX/0c3b;->LLJJIJIIJIL:D

    int-to-double v0, v9

    const-wide v11, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v0, v11

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    add-double/2addr v6, v4

    double-to-float v3, v6

    mul-float/2addr v3, v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float/2addr v2, v3

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float v17, v15, v0

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    iget-object v0, v10, LX/0c3b;->LL:Landroid/graphics/Paint;

    move-object/from16 v14, p1

    move/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v0

    move/from16 v16, v2

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    if-eqz v13, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

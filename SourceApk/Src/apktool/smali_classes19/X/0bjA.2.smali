.class public final LX/0bjA;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public LLJJIJI:I

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:Z

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f061fb3

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const v0, 0x7f061fb4

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/0bjA;->LL:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0bjA;->LLJJJ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0bjA;->LLJJJIL:Landroid/graphics/Paint;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 2

    iget v0, p0, LX/0bjA;->LLJJIJI:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0bjA;->LLJJIJIIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    invoke-super {v1, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v1, LX/0bjA;->LLJJIJI:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float v11, v10, v5

    const/4 v7, 0x0

    iget-object v13, v1, LX/0bjA;->LLJJJ:Landroid/graphics/Paint;

    move v8, v7

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget v0, v1, LX/0bjA;->LLJJIJI:I

    int-to-float v0, v0

    div-float v3, v9, v0

    iget v0, v1, LX/0bjA;->LL:F

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-eqz v4, :cond_3

    iget v0, v1, LX/0bjA;->LLJJIJIIJIL:F

    mul-float/2addr v0, v3

    sub-float v13, v9, v0

    div-float/2addr v3, v5

    sub-float/2addr v13, v3

    :goto_0
    div-float v0, v2, v5

    sub-float/2addr v13, v0

    iget-boolean v0, v1, LX/0bjA;->LLJJIJIL:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    rem-float/2addr v13, v9

    add-float/2addr v13, v9

    rem-float/2addr v13, v9

    :goto_1
    add-float v15, v13, v2

    sub-float v16, v15, v9

    cmpg-float v0, v16, v14

    if-gtz v0, :cond_4

    iget-object v0, v1, LX/0bjA;->LLJJJIL:Landroid/graphics/Paint;

    move-object v12, v6

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v11

    move-object/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    sub-float v0, v9, v2

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_1

    :cond_3
    iget v13, v1, LX/0bjA;->LLJJIJIIJIL:F

    mul-float/2addr v13, v3

    div-float/2addr v3, v5

    add-float/2addr v13, v3

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0bjA;->LLJJJIL:Landroid/graphics/Paint;

    const/4 v8, 0x0

    move-object v6, v6

    move v7, v13

    move v9, v9

    move v10, v10

    move v11, v11

    move v12, v11

    move-object v13, v0

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v0, v1, LX/0bjA;->LLJJJIL:Landroid/graphics/Paint;

    move-object v13, v6

    move v14, v8

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v20, v0

    move v15, v8

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

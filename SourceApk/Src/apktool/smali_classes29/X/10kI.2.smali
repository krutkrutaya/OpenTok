.class public final LX/10kI;
.super LX/10kH;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

.field public final LLJL:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(IIIIIIZ)V
    .locals 1

    invoke-direct {p0, p1, p5, p6, p7}, LX/10kH;-><init>(IIIZ)V

    iput p1, p0, LX/10kI;->LLJJJIL:I

    iput p2, p0, LX/10kI;->LLJJJJ:I

    iput p3, p0, LX/10kI;->LLJJJJJIL:I

    iput p4, p0, LX/10kI;->LLJJJJLIIL:I

    iput p6, p0, LX/10kI;->LLJJL:I

    sget-object v0, LX/0RhR;->LIZIZ:Landroid/graphics/RectF;

    iput-object v0, p0, LX/10kI;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    iput-object v0, p0, LX/10kI;->LLJL:Landroid/graphics/RectF;

    return-void
.end method

.method public static final LIZIZ(LX/10kI;FILandroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 14

    move-object v2, p0

    iget-boolean v0, v2, LX/10kH;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, v2, LX/10kI;->LLJJL:I

    int-to-float v0, v0

    move/from16 v1, p2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    move v6, p1

    sub-float v4, v6, v0

    iget v0, v2, LX/10kI;->LLJJJJ:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float v11, v6, v0

    iget v0, v2, LX/10kI;->LLJJJJLIIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float p0, v11, v0

    iget v0, v2, LX/10kI;->LLJJJJJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float p2, p0, v0

    iget-object v1, v2, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, p4

    int-to-float v5, v0

    move/from16 v0, p5

    int-to-float v7, v0

    iget-object v8, v2, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    move-object/from16 v3, p3

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v2, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    const v0, -0xffff01

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v13, v2, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    move-object v8, v3

    move v9, v6

    move v10, v5

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v2, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    const v0, -0xff0100

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    move-object v13, v3

    move p1, v5

    move/from16 p3, v7

    move-object/from16 p4, v0

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v2, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;FIIII)V
    .locals 16

    move/from16 v3, p6

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    move-object/from16 v9, p0

    iget v1, v9, LX/10kI;->LLJJJJLIIL:I

    move/from16 v11, p4

    move/from16 v10, p3

    if-lez v11, :cond_0

    iget v0, v9, LX/10kI;->LLJJJJ:I

    int-to-float v6, v0

    add-float/2addr v6, v10

    :goto_0
    int-to-float v7, v1

    add-float v5, v6, v7

    iget-object v0, v9, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v8

    iget-object v0, v9, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v8, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v8, v4

    float-to-int v0, v8

    add-int/2addr v3, v0

    int-to-float v3, v3

    div-float v0, v7, v1

    sub-float/2addr v3, v0

    add-float/2addr v7, v3

    iget v1, v9, LX/10kI;->LLJJJIL:I

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    iget v0, v9, LX/10kI;->LLJJJJ:I

    int-to-float v0, v0

    sub-float v6, v10, v0

    int-to-float v0, v1

    sub-float/2addr v6, v0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, v9, LX/10kI;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v3, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v9, LX/10kI;->LLJJJIL:I

    if-nez v0, :cond_2

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_2
    iget-object v0, v9, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v9, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0RcT;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v9, LX/10kI;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    iget-object v0, v9, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_2
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_2

    :goto_3
    iget-object v0, v9, LX/10kI;->LLJL:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v3, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v9, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v9, LX/10kI;->LLJL:Landroid/graphics/RectF;

    iget-object v0, v9, LX/10kH;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_4
    move/from16 v14, p7

    move/from16 v13, p5

    move-object/from16 v15, p2

    invoke-static/range {v9 .. v15}, LX/10kI;->LIZIZ(LX/10kI;FILandroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

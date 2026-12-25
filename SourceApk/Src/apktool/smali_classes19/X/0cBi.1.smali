.class public final LX/0cBi;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/Integer;

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F


# direct methods
.method public constructor <init>(ILjava/lang/Integer;FFF)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, LX/0cBi;->LL:I

    iput-object p2, p0, LX/0cBi;->LLJJIJI:Ljava/lang/Integer;

    iput p3, p0, LX/0cBi;->LLJJIJIIJIL:F

    iput p4, p0, LX/0cBi;->LLJJIJIL:F

    iput p5, p0, LX/0cBi;->LLJJJ:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 22

    move/from16 v5, p5

    move-object/from16 v11, p9

    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    :try_start_0
    move-object/from16 v3, p0

    iget v0, v3, LX/0cBi;->LL:I

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v21, 0x0

    move/from16 v15, p4

    move/from16 v14, p3

    move-object/from16 v13, p2

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-virtual/range {v16 .. v21}, LX/0cBi;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    int-to-float v0, v0

    add-float v7, v5, v0

    move/from16 v0, p7

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/graphics/Paint;->ascent()F

    move-result v6

    add-float/2addr v6, v1

    iget v0, v3, LX/0cBi;->LLJJIJIL:F

    sub-float/2addr v6, v0

    invoke-virtual {v11}, Landroid/graphics/Paint;->descent()F

    move-result v8

    add-float/2addr v8, v1

    iget v0, v3, LX/0cBi;->LLJJIJIL:F

    add-float/2addr v8, v0

    iget v9, v3, LX/0cBi;->LLJJJ:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v4, p1

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v0, v3, LX/0cBi;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v3, LX/0cBi;->LLJJIJIIJIL:F

    add-float/2addr v5, v0

    move-object v12, v4

    move/from16 v16, v5

    move-object/from16 v18, v11

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    move v0, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    throw v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget v0, p0, LX/0cBi;->LLJJIJIL:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v1, v2

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v1, v0

    iget v0, p0, LX/0cBi;->LLJJIJIIJIL:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method

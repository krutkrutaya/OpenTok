.class public final LX/0cmH;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:F


# direct methods
.method public constructor <init>(IIFFFF)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p1, p0, LX/0cmH;->LL:I

    iput p2, p0, LX/0cmH;->LLJJIJI:I

    iput p3, p0, LX/0cmH;->LLJJIJIIJIL:F

    iput p4, p0, LX/0cmH;->LLJJIJIL:F

    iput p5, p0, LX/0cmH;->LLJJJ:F

    iput p6, p0, LX/0cmH;->LLJJJIL:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    move/from16 v11, p5

    move/from16 v7, p6

    new-instance v13, Landroid/graphics/Paint;

    move-object/from16 v2, p9

    invoke-direct {v13, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v0, p0, LX/0cmH;->LLJJIJIL:F

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    move/from16 v10, p4

    move/from16 v9, p3

    move-object/from16 v8, p2

    invoke-virtual {v13, v8, v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v6

    iget v1, p0, LX/0cmH;->LLJJJ:F

    const/4 v0, 0x2

    int-to-float v5, v0

    mul-float/2addr v1, v5

    add-float/2addr v6, v1

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    iget v1, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    iget v0, p0, LX/0cmH;->LLJJJIL:F

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    add-int v7, v7, p8

    int-to-float v12, v7

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v12, v5

    div-float/2addr v3, v5

    sub-float v0, v12, v3

    add-float/2addr v3, v12

    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v6, v11

    invoke-direct {v1, v11, v0, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget v0, p0, LX/0cmH;->LL:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0cmH;->LLJJIJIIJIL:F

    move-object v7, p1

    invoke-virtual {v7, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v5

    sub-float/2addr v12, v0

    iget v0, p0, LX/0cmH;->LLJJIJI:I

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0cmH;->LLJJJ:F

    add-float/2addr v11, v0

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget v0, p0, LX/0cmH;->LLJJIJIL:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    iget v1, p0, LX/0cmH;->LLJJJ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method

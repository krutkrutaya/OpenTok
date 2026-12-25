.class public final LX/0cFd;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/Integer;

.field public final LLJJIJI:Ljava/lang/Integer;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:[F


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;IIII[F)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/0cFd;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0cFd;->LLJJIJI:Ljava/lang/Integer;

    iput p3, p0, LX/0cFd;->LLJJIJIIJIL:I

    iput p4, p0, LX/0cFd;->LLJJIJIL:I

    iput p5, p0, LX/0cFd;->LLJJJ:I

    iput p6, p0, LX/0cFd;->LLJJJIL:I

    iput-object p7, p0, LX/0cFd;->LLJJJJ:[F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 18

    move-object/from16 v12, p2

    if-nez v12, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p9

    move/from16 v14, p4

    move/from16 v13, p3

    invoke-virtual {v4, v12, v13, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0cFd;->LL:Ljava/lang/Integer;

    move/from16 v5, p7

    move/from16 v6, p5

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v8, Landroid/graphics/RectF;

    int-to-float v9, v5

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v2, v9

    iget v0, v7, LX/0cFd;->LLJJIJIL:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, v7, LX/0cFd;->LLJJIJIIJIL:I

    int-to-float v1, v0

    add-float/2addr v1, v6

    add-float/2addr v1, v10

    iget v0, v7, LX/0cFd;->LLJJJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v9, v0

    iget v0, v7, LX/0cFd;->LLJJJIL:I

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-direct {v8, v6, v2, v1, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v1, v7, LX/0cFd;->LLJJJJ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v8, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v11, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, v7, LX/0cFd;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v7, LX/0cFd;->LLJJIJIIJIL:I

    int-to-float v15, v0

    add-float/2addr v15, v6

    int-to-float v0, v5

    move-object/from16 v17, v4

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    throw v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v1, p0, LX/0cFd;->LLJJIJIL:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p0, LX/0cFd;->LLJJJIL:I

    add-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    if-nez p2, :cond_1

    iget v1, p0, LX/0cFd;->LLJJIJIIJIL:I

    iget v0, p0, LX/0cFd;->LLJJJ:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    iget v0, p0, LX/0cFd;->LLJJIJIIJIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/0cFd;->LLJJJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.class public final LX/0cBj;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/drawable/Drawable;

.field public final LLJJIJI:Landroid/text/TextPaint;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/text/TextPaint;III)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/0cBj;->LL:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0cBj;->LLJJIJI:Landroid/text/TextPaint;

    iput p3, p0, LX/0cBj;->LLJJIJIIJIL:I

    iput p4, p0, LX/0cBj;->LLJJIJIL:I

    iput p5, p0, LX/0cBj;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    move-object/from16 v8, p2

    if-eqz v8, :cond_0

    move/from16 v10, p4

    move/from16 v9, p3

    if-ge v9, v10, :cond_0

    move/from16 v0, p7

    int-to-float v12, v0

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    add-float/2addr v12, v1

    iget v4, p0, LX/0cBj;->LLJJIJIL:I

    int-to-float v0, v4

    div-float/2addr v0, v6

    sub-float v0, v12, v0

    float-to-int v3, v0

    iget-object v2, p0, LX/0cBj;->LL:Landroid/graphics/drawable/Drawable;

    move/from16 v5, p5

    float-to-int v1, v5

    iget v0, p0, LX/0cBj;->LLJJJIL:I

    add-int/2addr v0, v1

    add-int/2addr v4, v3

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0cBj;->LL:Landroid/graphics/drawable/Drawable;

    move-object v7, p1

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0cBj;->LLJJJIL:I

    int-to-float v11, v0

    iget v0, p0, LX/0cBj;->LLJJJJ:F

    sub-float/2addr v11, v0

    div-float/2addr v11, v6

    add-float/2addr v11, v5

    iget-object v0, p0, LX/0cBj;->LLJJIJI:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    iget-object v0, p0, LX/0cBj;->LLJJIJI:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v6

    sub-float/2addr v12, v1

    iget-object v13, p0, LX/0cBj;->LLJJIJI:Landroid/text/TextPaint;

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    if-eqz p2, :cond_1

    if-ge p3, p4, :cond_1

    iget-object v0, p0, LX/0cBj;->LLJJIJI:Landroid/text/TextPaint;

    invoke-virtual {v0, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    :goto_0
    iput v2, p0, LX/0cBj;->LLJJJJ:F

    iget v1, p0, LX/0cBj;->LLJJIJIIJIL:I

    iget v0, p0, LX/0cBj;->LLJJJ:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0cBj;->LLJJJIL:I

    if-eqz p5, :cond_0

    iget v2, p0, LX/0cBj;->LLJJIJIL:I

    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    div-int/lit8 v1, v2, 0x2

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v1

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v2, v1

    add-int/2addr v0, v2

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int/2addr v0, v2

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget v0, p0, LX/0cBj;->LLJJJIL:I

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

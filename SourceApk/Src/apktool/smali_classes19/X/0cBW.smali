.class public final LX/0cBW;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/profile/info/identifier/sheet/AccountOrgIdentifierProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Landroid/text/TextPaint;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:F

.field public final LLJJJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJLIIL:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/text/TextPaint;IIIIF)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, LX/0cBW;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0cBW;->LLJJIJI:Landroid/text/TextPaint;

    iput p3, p0, LX/0cBW;->LLJJIJIIJIL:I

    iput p4, p0, LX/0cBW;->LLJJIJIL:I

    iput p5, p0, LX/0cBW;->LLJJJ:I

    iput p6, p0, LX/0cBW;->LLJJJIL:I

    iput p7, p0, LX/0cBW;->LLJJJJ:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0cBW;->LLJJJJJIL:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0cBW;->LLJJJJLIIL:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 11

    iget v0, p0, LX/0cBW;->LLJJJIL:I

    int-to-float v4, v0

    add-float v4, v4, p5

    iget v2, p0, LX/0cBW;->LLJJJ:I

    int-to-float v1, v2

    add-float/2addr v1, v4

    iget v0, p0, LX/0cBW;->LLJJJJLIIL:F

    add-float/2addr v1, v0

    int-to-float v6, v2

    add-float/2addr v6, v1

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int v0, v0, p7

    int-to-float v5, v0

    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int v0, v0, p7

    int-to-float v7, v0

    iget-object v1, p0, LX/0cBW;->LLJJJJJIL:Landroid/graphics/Paint;

    iget v0, p0, LX/0cBW;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v8, p0, LX/0cBW;->LLJJJJ:F

    iget-object v10, p0, LX/0cBW;->LLJJJJJIL:Landroid/graphics/Paint;

    move-object v3, p1

    move v9, v8

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/0cBW;->LLJJIJI:Landroid/text/TextPaint;

    iget v0, p0, LX/0cBW;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v5, v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    iget-object v0, p0, LX/0cBW;->LLJJIJI:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, p0, LX/0cBW;->LLJJIJI:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    sub-float/2addr v5, v1

    iget-object v1, p0, LX/0cBW;->LL:Ljava/lang/String;

    iget v0, p0, LX/0cBW;->LLJJJ:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, p0, LX/0cBW;->LLJJIJI:Landroid/text/TextPaint;

    invoke-virtual {v3, v1, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    iget v0, p0, LX/0cBW;->LLJJJIL:I

    iget v2, p0, LX/0cBW;->LLJJJ:I

    add-int/2addr v0, v2

    int-to-float v1, v0

    iget v0, p0, LX/0cBW;->LLJJJJLIIL:F

    add-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

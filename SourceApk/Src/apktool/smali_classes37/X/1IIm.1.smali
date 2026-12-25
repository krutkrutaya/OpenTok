.class public final LX/1IIm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IGQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IGQ<",
        "LX/1IDH;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:F

.field public final LIZLLL:LX/02zH;

.field public final LJ:Landroid/text/TextPaint;

.field public final LJFF:LX/02zH;

.field public final LJI:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1IIm;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1IIm;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/1IIm;->LIZJ:F

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x457

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IIm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IIm;->LIZLLL:LX/02zH;

    new-instance v1, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, p0, LX/1IIm;->LJ:Landroid/text/TextPaint;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x456

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IIm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1IIm;->LJFF:LX/02zH;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1IIm;->LJI:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IFP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I
    .locals 7

    invoke-virtual {p0, p2}, LX/1IIm;->LJIIJ(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1IIm;->LJ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    iget v1, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/16 v0, 0xa

    int-to-float v2, v0

    iget v0, p0, LX/1IIm;->LIZJ:F

    mul-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/1IIm;->LIZJ:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v6, v0

    iget v2, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v4, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v4, v2

    const/4 v3, 0x2

    div-int/2addr v4, v3

    if-eqz p1, :cond_0

    sub-int v1, v4, v6

    iget v0, p0, LX/1IIm;->LIZJ:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v2, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v4, v6

    int-to-float v1, v3

    iget v0, p0, LX/1IIm;->LIZJ:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v4, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget-object v1, p0, LX/1IIm;->LJ:Landroid/text/TextPaint;

    iget-object v0, p0, LX/1IIm;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/16 v0, 0x16

    int-to-float v1, v0

    iget v0, p0, LX/1IIm;->LIZJ:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final LIZJ(Landroid/graphics/RectF;I)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(ILkotlin/jvm/functions/Function0;)LX/0OUN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0OUN;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 9

    invoke-virtual {p0, p3}, LX/1IIm;->LJIIJ(Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/1IIm;->LJ:Landroid/text/TextPaint;

    iget-object v0, p0, LX/1IIm;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/1IIm;->LJ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    int-to-float v4, p1

    iget v8, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    add-float/2addr v8, v4

    iget-object v7, p0, LX/1IIm;->LJI:Landroid/graphics/RectF;

    iget v6, p4, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x2

    int-to-float v0, v0

    iget v5, p0, LX/1IIm;->LIZJ:F

    mul-float/2addr v0, v5

    add-float/2addr v6, v0

    const/16 v0, 0xe

    int-to-float v3, v0

    mul-float v0, v3, v5

    sub-float v2, v8, v0

    iget v1, p4, Landroid/graphics/RectF;->right:F

    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    mul-float/2addr v5, v3

    add-float/2addr v8, v5

    invoke-virtual {v7, v6, v2, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/1IIm;->LJI:Landroid/graphics/RectF;

    iget v0, p0, LX/1IIm;->LIZJ:F

    mul-float v1, v3, v0

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/1IIm;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p2, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, p0, LX/1IIm;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/1IIm;->LJ:Landroid/text/TextPaint;

    iget-object v0, p0, LX/1IIm;->LJI:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/16 v0, 0x10

    int-to-float v1, v0

    iget v0, p0, LX/1IIm;->LIZJ:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v5, v3, v2, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1IIm;->LJI:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    const/16 v0, 0x8

    int-to-float v1, v0

    iget v0, p0, LX/1IIm;->LIZJ:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iget-object v0, p0, LX/1IIm;->LJ:Landroid/text/TextPaint;

    invoke-virtual {p2, v3, v2, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LJII(LX/1IBH;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IBH<",
            "LX/1IDH;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Landroid/graphics/Paint;)V
    .locals 3

    iget-object v0, p0, LX/1IIm;->LJ:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v2, p0, LX/1IIm;->LJ:Landroid/text/TextPaint;

    const/high16 v1, 0x41580000    # 13.5f

    iget v0, p0, LX/1IIm;->LIZJ:F

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, p0, LX/1IIm;->LJ:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

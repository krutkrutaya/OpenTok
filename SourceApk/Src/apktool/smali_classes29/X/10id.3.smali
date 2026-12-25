.class public final LX/10id;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"


# instance fields
.field public final LL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    const v0, 0x3fb33333    # 1.4f

    iput v0, p0, LX/10id;->LL:F

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/text/TextPaint;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget v0, p0, LX/10id;->LL:F

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v2, p1, Landroid/text/TextPaint;->baselineShift:I

    add-float/2addr v4, v3

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/10id;->LL:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    float-to-int v0, v4

    add-int/2addr v2, v0

    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/10id;->LIZ(Landroid/text/TextPaint;)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/10id;->LIZ(Landroid/text/TextPaint;)V

    return-void
.end method

.class public final LZ/sg;
.super Landroid/view/View;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>(LZ/fn;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p2, p1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p2, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr p2, v0

    .line 2
    invoke-static {p2}, Lni/shikatu/kotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

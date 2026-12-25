.class public final LX/10OV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILandroid/widget/TextView;Z)V
    .locals 5

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    if-eqz p2, :cond_2

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    :goto_0
    sub-int/2addr p0, v1

    sub-int/2addr p0, v0

    if-ge p0, v3, :cond_1

    const/4 p0, 0x1

    :cond_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v2, 0x2

    const/16 v1, 0x9

    const/16 v0, 0xb

    invoke-static {p1, v1, v0, v3, v2}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

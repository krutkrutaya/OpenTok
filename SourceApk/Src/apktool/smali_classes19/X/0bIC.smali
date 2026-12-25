.class public final LX/0bIC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/16 v0, 0x58

    int-to-float v1, v0

    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0bIB;I)Landroid/util/Size;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v1, v0

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-virtual {p1}, LX/0bIB;->widthToHeightRatio()F

    move-result v0

    div-float v0, v1, v0

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result p2

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p1

    invoke-static {}, LX/0bIX;->LIZ()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    invoke-static {}, LX/0aih;->LIZ()F

    move-result p0

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/util/Size;

    int-to-float v0, p2

    mul-float/2addr v0, p0

    float-to-int v1, v0

    int-to-float v0, p1

    mul-float/2addr v0, p0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_0
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p2, p1}, Landroid/util/Size;-><init>(II)V

    return-object v2
.end method

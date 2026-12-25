.class public final LX/0bLT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(II)F
    .locals 4

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    invoke-static {p0, p1}, LX/0bLT;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    int-to-float p0, p0

    int-to-float v3, p1

    div-float v2, p0, v3

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_1

    div-float/2addr v2, v1

    return v2

    :cond_1
    div-float/2addr v3, p0

    mul-float v2, v3, v1

    :cond_2
    return v2
.end method

.method public static final LIZIZ(II)Z
    .locals 6

    const/4 v5, 0x1

    if-lez p1, :cond_0

    if-lez p0, :cond_0

    int-to-float v4, p0

    int-to-float v0, p1

    div-float/2addr v4, v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const v2, 0x3c23d70a    # 0.01f

    const-string v1, "story_media_crop_ratio_tolerance_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v5, v2}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    add-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

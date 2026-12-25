.class public final LX/0bh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v2, 0x3d4ccccd    # 0.05f

    const v1, 0x3f7d70a4    # 0.99f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    const/high16 v4, 0x40c00000    # 6.0f

    div-float/2addr v4, v0

    mul-float/2addr v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    iput v4, p0, LX/0bh1;->LIZ:F

    const v0, 0x40ba3d71    # 5.82f

    div-float/2addr v0, v4

    iput v0, p0, LX/0bh1;->LIZIZ:F

    invoke-virtual {p0, v3}, LX/0bh1;->LIZ(F)F

    move-result v0

    sub-float/2addr v3, v0

    iput v3, p0, LX/0bh1;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final LIZ(F)F
    .locals 8

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v7, v0

    iget v0, p0, LX/0bh1;->LIZ:F

    mul-float/2addr v0, p1

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget v3, p0, LX/0bh1;->LIZIZ:F

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    mul-float/2addr v7, v4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v7

    return v0
.end method

.method public final getInterpolation(F)F
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0bh1;->LIZ(F)F

    move-result v1

    iget v0, p0, LX/0bh1;->LIZJ:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    :cond_0
    return v1
.end method

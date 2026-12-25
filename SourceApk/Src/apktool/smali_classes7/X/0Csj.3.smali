.class public final LX/0Csj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final LIZ:D

.field public final LIZIZ:D

.field public final LIZJ:D

.field public final LIZLLL:D


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/PhotoDotBackgroundMotionSettings$MotionConfig;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoDotBackgroundMotionSettings$MotionConfig;->durationMs:J

    long-to-double v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    iput-wide v4, p0, LX/0Csj;->LIZ:D

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoDotBackgroundMotionSettings$MotionConfig;->stiffness:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    iput-wide v6, p0, LX/0Csj;->LIZIZ:D

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/PhotoDotBackgroundMotionSettings$MotionConfig;->damping:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v0

    div-double/2addr v2, v6

    iput-wide v2, p0, LX/0Csj;->LIZJ:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v4, v5}, LX/0Csj;->LIZ(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    iput-wide v2, p0, LX/0Csj;->LIZLLL:D

    return-void
.end method


# virtual methods
.method public final LIZ(D)D
    .locals 12

    iget-wide v0, p0, LX/0Csj;->LIZJ:D

    neg-double v2, v0

    iget-wide v0, p0, LX/0Csj;->LIZIZ:D

    mul-double/2addr v2, v0

    mul-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    iget-wide v3, p0, LX/0Csj;->LIZJ:D

    const-wide v1, 0x3fefff2e48e8a71eL    # 0.9999

    cmpg-double v0, v3, v1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    iget-wide v6, p0, LX/0Csj;->LIZIZ:D

    mul-double/2addr v3, v3

    sub-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    mul-double/2addr p1, v6

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    iget-wide v4, p0, LX/0Csj;->LIZJ:D

    iget-wide v2, p0, LX/0Csj;->LIZIZ:D

    mul-double/2addr v4, v2

    div-double/2addr v4, v6

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    :goto_0
    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    :goto_1
    mul-double/2addr v10, v0

    return-wide v10

    :cond_0
    const-wide v1, 0x3ff00068db8bac71L    # 1.0001

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-wide v6, p0, LX/0Csj;->LIZIZ:D

    mul-double/2addr v3, v3

    sub-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    mul-double/2addr p1, v6

    invoke-static {p1, p2}, Ljava/lang/Math;->cosh(D)D

    move-result-wide v0

    iget-wide v4, p0, LX/0Csj;->LIZJ:D

    iget-wide v2, p0, LX/0Csj;->LIZIZ:D

    mul-double/2addr v4, v2

    div-double/2addr v4, v6

    invoke-static {p1, p2}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v2

    goto :goto_0

    :cond_1
    iget-wide v0, p0, LX/0Csj;->LIZIZ:D

    mul-double/2addr v0, p1

    add-double/2addr v0, v8

    goto :goto_1
.end method

.method public final getInterpolation(F)F
    .locals 6

    const/4 v5, 0x0

    cmpg-float v0, p1, v5

    if-gtz v0, :cond_0

    return v5

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v4

    if-ltz v0, :cond_1

    return v4

    :cond_1
    float-to-double v2, p1

    iget-wide v0, p0, LX/0Csj;->LIZ:D

    mul-double/2addr v2, v0

    invoke-virtual {p0, v2, v3}, LX/0Csj;->LIZ(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    iget-wide v0, p0, LX/0Csj;->LIZLLL:D

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method

.class public final LX/1Ils;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final LIZLLL:LX/0JHq;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x4476bd71

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x427b51ec    # 62.83f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/1Ils;->LIZLLL:LX/0JHq;

    return-void
.end method

.method public constructor <init>(ILX/0JHq;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0JHq;->LIZ:LX/0IpR;

    iget v1, v0, LX/0IpR;->LIZ:F

    iget-object v0, p2, LX/0JHq;->LIZIZ:LX/0IpR;

    iget v6, v0, LX/0IpR;->LIZ:F

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    div-float/2addr v6, v1

    iput v6, p0, LX/1Ils;->LIZ:F

    int-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/1Ils;->LIZIZ:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, p0, LX/1Ils;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 11

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v10

    if-ltz v0, :cond_1

    return v10

    :cond_1
    iget v0, p0, LX/1Ils;->LIZIZ:F

    mul-float/2addr p1, v0

    iget v4, p0, LX/1Ils;->LIZJ:F

    iget v3, p0, LX/1Ils;->LIZ:F

    mul-float v1, v4, p1

    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    mul-float v0, v3, v3

    sub-float v0, v10, v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v4

    neg-float v0, v3

    mul-float/2addr v0, v4

    mul-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v2, p1

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v9, v3

    mul-float/2addr v8, v9

    sub-float/2addr v10, v8

    return v10

    :cond_2
    const v0, 0x3f8020c5    # 1.001f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    mul-float v0, v3, v3

    sub-float/2addr v0, v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v5, v4

    sub-float v4, v3, v0

    mul-float/2addr v4, v5

    add-float/2addr v3, v0

    mul-float/2addr v5, v3

    mul-float v0, v4, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr p1, v5

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v5

    mul-float/2addr v0, v4

    sub-float/2addr v3, v0

    sub-float/2addr v5, v4

    div-float/2addr v3, v5

    sub-float/2addr v10, v3

    return v10

    :cond_3
    add-float v3, v1, v10

    neg-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float/2addr v10, v3

    return v10
.end method

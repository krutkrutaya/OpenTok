.class public final LX/1IAX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x43db5333    # 438.65f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    iput v1, p0, LX/1IAX;->LIZ:F

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v3, v1, v4

    neg-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    iput v4, p0, LX/1IAX;->LIZIZ:F

    return-void
.end method


# virtual methods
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
    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    iget v0, p0, LX/1IAX;->LIZ:F

    mul-float/2addr v0, p1

    add-float v3, v0, v4

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    sub-float v1, v4, v3

    iget v0, p0, LX/1IAX;->LIZIZ:F

    div-float/2addr v1, v0

    invoke-static {v1, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method

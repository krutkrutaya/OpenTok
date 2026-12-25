.class public final LX/0sRt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sRc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0sRt;->LIZ:J

    iput-wide p3, p0, LX/0sRt;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 7

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v5

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-wide v1, p0, LX/0sRt;->LIZIZ:J

    long-to-float v0, v1

    mul-float/2addr p1, v0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    iget-wide v0, p0, LX/0sRt;->LIZ:J

    long-to-float v4, v0

    div-float/2addr v4, v2

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_1

    div-float/2addr p1, v4

    return p1

    :cond_1
    sub-float/2addr p1, v4

    const/high16 v0, 0x40400000    # 3.0f

    float-to-double v2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-float v6, v2

    div-float/2addr v5, v4

    float-to-double v2, v5

    mul-float v0, p1, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    div-double/2addr v4, v0

    float-to-double v0, v6

    div-double/2addr v4, v0

    mul-double/2addr v2, v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.class public final LX/0tOk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tOk;->LIZ:F

    iput p2, p0, LX/0tOk;->LIZIZ:F

    return-void
.end method


# virtual methods
.method public final LIZ(I)F
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v2, p0, LX/0tOk;->LIZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    int-to-float v1, p1

    neg-float v0, v2

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v4

    iget v3, p0, LX/0tOk;->LIZ:F

    mul-float v2, v3, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v3, v0

    iget v1, p0, LX/0tOk;->LIZIZ:F

    mul-float/2addr v3, v1

    div-float/2addr v2, v3

    iget v0, p0, LX/0tOk;->LIZ:F

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v2

    return v0
.end method

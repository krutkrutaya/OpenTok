.class public final LX/0cYH;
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

.method public static LIZ(DFF)D
    .locals 4

    float-to-double v2, p2

    float-to-double v0, p3

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZIZ(ZFIII)LX/0cYI;
    .locals 10

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    new-instance v4, LX/0cYI;

    const/high16 v0, 0x42ac0000    # 86.0f

    mul-float/2addr v0, p1

    float-to-int v3, v0

    const/high16 v0, 0x42e00000    # 112.0f

    mul-float/2addr p1, v0

    float-to-double v1, p1

    double-to-int v0, v1

    invoke-direct {v4, v3, v0}, LX/0cYI;-><init>(II)V

    return-object v4

    :cond_0
    const/high16 v9, 0x43900000    # 288.0f

    const/high16 v6, 0x43220000    # 162.0f

    if-lez p2, :cond_5

    if-lez p3, :cond_5

    int-to-float v3, p2

    int-to-float v0, p3

    div-float/2addr v3, v0

    float-to-double v4, v3

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v4, v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-gtz v0, :cond_1

    mul-float/2addr v6, p1

    float-to-double v1, v6

    mul-double/2addr v1, v7

    div-double/2addr v1, v4

    const/high16 v0, 0x43a20000    # 324.0f

    mul-float/2addr p1, v0

    invoke-static {v1, v2, v6, p1}, LX/0cYH;->LIZ(DFF)D

    move-result-wide v0

    :goto_0
    new-instance v4, LX/0cYI;

    float-to-int v3, v6

    double-to-int v2, v0

    invoke-direct {v4, v3, v2}, LX/0cYI;-><init>(II)V

    return-object v4

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    mul-float/2addr v6, p1

    float-to-double v0, v6

    mul-double/2addr v0, v7

    div-double/2addr v0, v4

    mul-float/2addr p1, v9

    invoke-static {v0, v1, v6, p1}, LX/0cYH;->LIZ(DFF)D

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide v1, 0x3ff3333333333333L    # 1.2

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_4

    if-eqz p0, :cond_3

    const/high16 v0, 0x42e80000    # 116.0f

    mul-float v6, p1, v0

    float-to-double v0, v6

    mul-double/2addr v0, v7

    div-double/2addr v0, v4

    invoke-static {v0, v1, v6, v6}, LX/0cYH;->LIZ(DFF)D

    move-result-wide v0

    goto :goto_0

    :cond_3
    mul-float/2addr v6, p1

    const/high16 v0, 0x42fc0000    # 126.0f

    mul-float/2addr p1, v0

    float-to-double v0, v6

    mul-double/2addr v0, v7

    div-double/2addr v0, v4

    invoke-static {v0, v1, p1, v6}, LX/0cYH;->LIZ(DFF)D

    move-result-wide v0

    goto :goto_0

    :cond_4
    const/high16 v3, 0x43820000    # 260.0f

    mul-float/2addr v3, p1

    const/high16 v2, 0x42a00000    # 80.0f

    mul-float/2addr v2, p1

    float-to-double v0, v3

    mul-double/2addr v0, v7

    div-double/2addr v0, v4

    mul-float/2addr p1, v6

    invoke-static {v0, v1, v2, p1}, LX/0cYH;->LIZ(DFF)D

    move-result-wide v0

    move v6, v3

    goto :goto_0

    :cond_5
    new-instance v2, LX/0cYI;

    mul-float/2addr v6, p1

    float-to-int v1, v6

    mul-float/2addr p1, v9

    float-to-int v0, p1

    invoke-direct {v2, v1, v0}, LX/0cYI;-><init>(II)V

    return-object v2
.end method

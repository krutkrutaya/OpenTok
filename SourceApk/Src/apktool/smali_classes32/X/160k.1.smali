.class public final LX/160k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/160h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(FJDD)D
    .locals 12

    const/4 v0, 0x0

    move v8, p0

    cmpg-float v0, v8, v0

    const-wide/16 v9, 0x0

    if-gtz v0, :cond_0

    return-wide v9

    :cond_0
    move-wide v3, p1

    long-to-float v0, v3

    cmpl-float v0, v8, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    long-to-double v11, v3

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v4

    move-wide p1, p3

    move-wide/from16 p3, p5

    invoke-static/range {v11 .. v16}, LX/160k;->LIZJ(DDD)D

    move-result-wide v2

    cmpg-double v0, v2, v9

    if-nez v0, :cond_1

    return-wide v6

    :cond_1
    float-to-double v11, v8

    div-double/2addr v11, v4

    invoke-static/range {v11 .. v16}, LX/160k;->LIZJ(DDD)D

    move-result-wide v0

    div-double/2addr v0, v2

    return-wide v0

    :cond_2
    return-wide v6
.end method

.method public static LIZIZ(FJ)D
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    float-to-double v2, p0

    long-to-double v0, p1

    div-double/2addr v2, v0

    const-wide/16 v4, 0x0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static LIZJ(DDD)D
    .locals 14

    move-wide/from16 v6, p4

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v12

    div-double/2addr v6, v0

    mul-double v0, v6, v6

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v3, v10, v0

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double/2addr v8, v12

    cmpg-double v0, v8, v1

    if-gtz v0, :cond_0

    return-wide v10

    :cond_0
    neg-double v0, v6

    mul-double/2addr v0, v12

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr p0, v8

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v6, v12

    div-double/2addr v6, v8

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    add-double/2addr v2, v6

    mul-double/2addr v4, v2

    sub-double/2addr v10, v4

    return-wide v10
.end method

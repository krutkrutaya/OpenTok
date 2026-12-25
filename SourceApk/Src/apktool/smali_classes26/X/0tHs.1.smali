.class public final LX/0tHs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JJJJ)F
    .locals 15

    move-wide/from16 v9, p2

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    return v4

    :cond_0
    move-wide/from16 v7, p4

    cmp-long v0, v7, v5

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v0, :cond_2

    cmp-long v0, p0, v7

    if-ltz v0, :cond_2

    sub-long/2addr p0, v7

    move-wide/from16 v0, p6

    cmp-long v2, v0, v5

    if-lez v2, :cond_1

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    const-wide/16 v11, -0x1

    const-wide/16 v13, 0x0

    invoke-static/range {v7 .. v14}, LX/0tHs;->LIZ(JJJJ)F

    move-result v2

    long-to-double v6, p0

    long-to-double v4, v0

    div-double/2addr v6, v4

    float-to-double v4, v2

    sub-float/2addr v3, v2

    float-to-double v0, v3

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    double-to-float v0, v4

    return v0

    :cond_1
    return v3

    :cond_2
    const-wide/16 v1, 0x78

    cmp-long v0, p0, v1

    if-gtz v0, :cond_3

    return v4

    :cond_3
    const/16 v0, 0x78

    int-to-long v1, v0

    sub-long/2addr v9, v1

    cmp-long v0, v9, v5

    if-gtz v0, :cond_4

    return v3

    :cond_4
    sub-long/2addr p0, v1

    long-to-double v2, p0

    long-to-double v0, v9

    div-double/2addr v2, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

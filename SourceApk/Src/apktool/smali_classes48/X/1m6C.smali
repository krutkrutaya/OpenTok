.class public final LX/1m6C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1m6B;LX/1m6B;)LX/1m6B;
    .locals 11

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v4, LX/1m6B;

    iget-wide v2, p0, LX/1m6B;->LIZ:D

    iget-wide v0, p1, LX/1m6B;->LIZ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    iget-wide v2, p0, LX/1m6B;->LIZIZ:D

    iget-wide v0, p1, LX/1m6B;->LIZIZ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    iget-wide v2, p0, LX/1m6B;->LIZJ:D

    iget-wide v0, p1, LX/1m6B;->LIZJ:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    iget-wide v2, p0, LX/1m6B;->LIZLLL:D

    iget-wide v0, p1, LX/1m6B;->LIZLLL:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-direct/range {v4 .. v12}, LX/1m6B;-><init>(DDDD)V

    return-object v4
.end method

.method public static LIZIZ([DDDDD)LX/1m6B;
    .locals 25

    const/4 v14, 0x4

    new-array v13, v14, [D

    const/4 v0, 0x6

    move-object/from16 v10, p0

    aget-wide v24, v10, v0

    move-wide/from16 v3, p1

    mul-double v22, v24, v3

    const/4 v0, 0x7

    aget-wide v20, v10, v0

    move-wide/from16 v7, p3

    mul-double v15, v20, v7

    add-double v1, v22, v15

    const/16 v0, 0x8

    aget-wide v11, v10, v0

    add-double/2addr v1, v11

    const/16 v19, 0x0

    aput-wide v1, v13, v19

    move-wide/from16 v5, p5

    mul-double v24, v24, v5

    add-double v0, v24, v15

    add-double/2addr v0, v11

    const/16 v18, 0x1

    aput-wide v0, v13, v18

    move-wide/from16 v1, p7

    mul-double v20, v20, v1

    add-double v24, v24, v20

    add-double v24, v24, v11

    const/4 v0, 0x2

    aput-wide v24, v13, v0

    add-double v22, v22, v20

    add-double v22, v22, v11

    const/4 v0, 0x3

    aput-wide v22, v13, v0

    const/4 v9, 0x0

    :cond_0
    aget-wide v11, v13, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v15, v11

    if-gtz v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v14, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v17, 0x0

    if-eqz v0, :cond_2

    return-object v17

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_1
    const-wide/16 v15, 0x0

    if-ge v9, v14, :cond_5

    aget-wide v11, v13, v9

    cmpl-double v0, v11, v15

    if-lez v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_2
    aget-wide v11, v13, v9

    cmpg-double v0, v11, v15

    if-gez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v14, :cond_5

    goto :goto_2

    :cond_4
    return-object v17

    :cond_5
    invoke-static {v10, v3, v4, v7, v8}, LX/1m6C;->LIZJ([DDD)[D

    move-result-object v9

    if-nez v9, :cond_6

    return-object v17

    :cond_6
    cmpg-double v0, v5, v3

    if-ltz v0, :cond_a

    cmpg-double v0, v1, v7

    if-ltz v0, :cond_a

    invoke-static {v10, v5, v6, v7, v8}, LX/1m6C;->LIZJ([DDD)[D

    move-result-object v8

    if-nez v8, :cond_7

    return-object v17

    :cond_7
    invoke-static {v10, v5, v6, v1, v2}, LX/1m6C;->LIZJ([DDD)[D

    move-result-object v7

    if-nez v7, :cond_8

    return-object v17

    :cond_8
    invoke-static {v10, v3, v4, v1, v2}, LX/1m6C;->LIZJ([DDD)[D

    move-result-object v6

    if-nez v6, :cond_9

    return-object v17

    :cond_9
    new-instance v10, LX/1m6B;

    aget-wide v2, v9, v19

    aget-wide v0, v8, v19

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    aget-wide v2, v7, v19

    aget-wide v0, v6, v19

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    aget-wide v2, v9, v18

    aget-wide v0, v8, v18

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    aget-wide v4, v7, v18

    aget-wide v0, v6, v18

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    aget-wide v2, v9, v19

    aget-wide v0, v8, v19

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    aget-wide v2, v7, v19

    aget-wide v0, v6, v19

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    aget-wide v2, v9, v18

    aget-wide v0, v8, v18

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    aget-wide v2, v7, v18

    aget-wide v0, v6, v18

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v17

    invoke-direct/range {v10 .. v18}, LX/1m6B;-><init>(DDDD)V

    return-object v10

    :cond_a
    new-instance v0, LX/1m6B;

    aget-wide v1, v9, v19

    aget-wide v3, v9, v18

    move-wide v5, v1

    move-wide v7, v3

    invoke-direct/range {v0 .. v8}, LX/1m6B;-><init>(DDDD)V

    return-object v0
.end method

.method public static LIZJ([DDD)[D
    .locals 14

    const/4 v0, 0x6

    aget-wide v12, p0, v0

    mul-double/2addr v12, p1

    const/4 v0, 0x7

    aget-wide v0, p0, v0

    mul-double v0, v0, p3

    add-double/2addr v12, v0

    const/16 v0, 0x8

    aget-wide v0, p0, v0

    add-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v10

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v12, v1

    if-eqz v0, :cond_0

    aget-wide v6, p0, v8

    mul-double/2addr v6, p1

    aget-wide v0, p0, v9

    mul-double v0, v0, p3

    add-double/2addr v6, v0

    const/4 v3, 0x2

    aget-wide v0, p0, v3

    add-double/2addr v6, v0

    div-double/2addr v6, v12

    const/4 v0, 0x3

    aget-wide v4, p0, v0

    mul-double/2addr v4, p1

    const/4 v0, 0x4

    aget-wide v0, p0, v0

    mul-double v0, v0, p3

    add-double/2addr v4, v0

    const/4 v0, 0x5

    aget-wide v0, p0, v0

    add-double/2addr v4, v0

    div-double/2addr v4, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_0

    new-array v0, v3, [D

    aput-wide v6, v0, v8

    aput-wide v4, v0, v9

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL([D[I)LX/1m6B;
    .locals 9

    array-length v1, p1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    int-to-double v1, v0

    const/4 v0, 0x1

    aget v0, p1, v0

    int-to-double v3, v0

    const/4 v0, 0x2

    aget v0, p1, v0

    int-to-double v5, v0

    const/4 v0, 0x3

    aget v0, p1, v0

    int-to-double v7, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LX/1m6C;->LIZIZ([DDDDD)LX/1m6B;

    move-result-object v0

    return-object v0
.end method

.method public static LJ([D[D)[D
    .locals 12

    const/16 v7, 0x9

    new-array v6, v7, [D

    const/4 v5, 0x0

    :cond_0
    div-int/lit8 v11, v5, 0x3

    rem-int/lit8 v10, v5, 0x3

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x3

    if-ge v4, v0, :cond_1

    mul-int/2addr v0, v11

    add-int/2addr v0, v4

    aget-wide v2, p0, v0

    mul-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v10

    aget-wide v0, p1, v0

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    aput-wide v8, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    return-object v6

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(DD)[D
    .locals 6

    const/16 v0, 0x9

    new-array v3, v0, [D

    const/4 v0, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    aput-wide v4, v3, v0

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    aput-wide v1, v3, v0

    const/4 v0, 0x2

    aput-wide p0, v3, v0

    const/4 v0, 0x3

    aput-wide v1, v3, v0

    const/4 v0, 0x4

    aput-wide v4, v3, v0

    const/4 v0, 0x5

    aput-wide p2, v3, v0

    const/4 v0, 0x6

    aput-wide v1, v3, v0

    const/4 v0, 0x7

    aput-wide v1, v3, v0

    const/16 v0, 0x8

    aput-wide v4, v3, v0

    return-object v3
.end method

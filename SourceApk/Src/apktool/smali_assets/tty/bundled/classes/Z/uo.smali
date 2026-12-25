.class public abstract LZ/uo;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:[I

.field public static final b:[[I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LZ/uo;->a:[I

    .line 2
    const/4 v1, 0x6

    aget v0, v0, v1

    const/4 v1, 0x2

    add-int/2addr v0, v1

    const/4 v2, 0x3

    div-int/2addr v0, v2

    sput v0, LZ/uo;->c:I

    mul-int/2addr v0, v0

    .line 3
    sput v0, LZ/uo;->d:I

    .line 4
    const/4 v0, 0x0

    const/4 v3, 0x1

    filled-new-array {v0, v3, v1}, [I

    move-result-object v4

    filled-new-array {v3, v1, v2}, [I

    move-result-object v5

    const/4 v6, 0x4

    move v7, v6

    filled-new-array {v1, v2, v7}, [I

    move-result-object v6

    const/4 v8, 0x5

    move v9, v7

    filled-new-array {v2, v9, v8}, [I

    move-result-object v7

    filled-new-array {v0, v1, v9}, [I

    move-result-object v0

    filled-new-array {v3, v2, v8}, [I

    move-result-object v9

    move-object v8, v0

    filled-new-array/range {v4 .. v9}, [[I

    move-result-object v0

    sput-object v0, LZ/uo;->b:[[I

    return-void

    :array_0
    .array-data 4
        0x12
        0x28
        0x4b
        0x82
        0xdc
        0x154
        0x1d1
    .end array-data
.end method

.method public static a(LZ/to;III)I
    .locals 6

    mul-int/lit8 v0, p2, 0x2

    add-int/2addr v0, p3

    shl-int/lit8 v0, v0, 0x18

    .line 110
    sget-object v1, LZ/uo;->b:[[I

    aget-object p2, v1, p2

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p2, v2

    .line 111
    iget-object v4, p0, LZ/to;->a:[S

    mul-int/lit8 v5, p1, 0x6

    add-int/2addr v5, v3

    aget-short v3, v4, v5

    if-gez v3, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/high16 v4, -0x1000000

    and-int/2addr v4, v0

    const v5, 0xffffff

    and-int/2addr v0, v5

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v3, p3

    .line 113
    div-int/lit8 v3, v3, 0x2

    or-int/2addr v0, v3

    or-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static a(LZ/to;LZ/to;IIZ)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p4, :cond_0

    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 59
    :goto_0
    const/4 v6, 0x4

    new-array v7, v6, [I

    new-array v8, v6, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 60
    :goto_1
    iget-object v2, v1, LZ/to;->a:[S

    .line 61
    array-length v3, v2

    const/16 v18, 0x0

    const/4 v9, 0x6

    div-int/2addr v3, v9

    move/from16 v19, v9

    if-ge v10, v3, :cond_17

    .line 62
    array-length v2, v2

    div-int/lit8 v2, v2, 0x6

    const/4 v3, 0x3

    add-int/2addr v2, v3

    .line 63
    div-int/2addr v2, v6

    if-ne v10, v2, :cond_1

    aget v2, v8, v18

    if-lt v2, v6, :cond_1

    const/16 v20, 0x1

    aget v9, v7, v18

    move-wide/from16 v21, v4

    int-to-double v3, v9

    int-to-double v5, v2

    mul-double v5, v5, v21

    cmpg-double v2, v3, v5

    if-gez v2, :cond_2

    return v18

    :cond_1
    move-wide/from16 v21, v4

    const/16 v20, 0x1

    :cond_2
    move/from16 v2, v18

    move v3, v2

    :goto_2
    move/from16 v4, v19

    if-ge v2, v4, :cond_4

    .line 64
    iget-object v4, v1, LZ/to;->a:[S

    mul-int/lit8 v5, v10, 0x6

    add-int/2addr v5, v2

    aget-short v4, v4, v5

    if-ltz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    const/16 v19, 0x6

    goto :goto_2

    :cond_4
    const/4 v9, 0x4

    if-ge v3, v9, :cond_5

    move-object/from16 v28, v7

    goto/16 :goto_9

    :cond_5
    mul-int/lit8 v2, v10, 0x4

    .line 65
    iget-object v3, v1, LZ/to;->a:[S

    array-length v3, v3

    const/16 v19, 0x6

    div-int/lit8 v3, v3, 0x6

    .line 66
    div-int/2addr v2, v3

    const/4 v5, 0x3

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v11, v11, 0x1

    .line 68
    aget v3, v8, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v8, v2

    add-int/lit8 v3, v10, 0x2

    mul-int/lit16 v3, v3, 0x3e8

    .line 69
    div-int/lit8 v4, p3, 0x2

    add-int/2addr v4, v3

    div-int v4, v4, p3

    const/4 v3, 0x2

    sub-int/2addr v4, v3

    add-int v4, v4, p2

    move/from16 v6, v18

    move v9, v6

    const/4 v5, -0x1

    :goto_3
    move/from16 v3, v20

    if-gt v5, v3, :cond_13

    add-int v3, v4, v5

    if-ltz v3, :cond_12

    .line 70
    move/from16 v23, v2

    iget-object v2, v0, LZ/to;->a:[S

    .line 71
    array-length v2, v2

    move/from16 v24, v2

    const/16 v19, 0x6

    div-int/lit8 v2, v24, 0x6

    if-lt v3, v2, :cond_6

    move/from16 v25, v4

    move/from16 v27, v5

    move-object/from16 v28, v7

    goto/16 :goto_8

    :cond_6
    move/from16 v24, v3

    move/from16 v25, v4

    move/from16 v27, v5

    move/from16 v2, v18

    move v3, v2

    move v4, v3

    move/from16 v26, v4

    const/4 v5, -0x1

    :goto_4
    move-object/from16 v28, v7

    move/from16 v7, v19

    if-ge v2, v7, :cond_10

    .line 72
    iget-object v7, v1, LZ/to;->a:[S

    mul-int/lit8 v29, v10, 0x6

    add-int v29, v29, v2

    aget-short v7, v7, v29

    if-gez v7, :cond_7

    move/from16 v29, v2

    goto :goto_6

    :cond_7
    if-eqz p4, :cond_b

    mul-int v7, v7, p3

    add-int/lit16 v7, v7, 0x1f4

    .line 76
    div-int/lit16 v7, v7, 0x3e8

    .line 77
    sget-object v29, LZ/uo;->a:[I

    aget v1, v29, v2

    if-ge v7, v1, :cond_8

    add-int/lit8 v1, v2, -0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v1, v2, 0x1

    .line 78
    move/from16 v30, v1

    aget v1, v29, v30

    if-lt v7, v1, :cond_9

    move/from16 v1, v30

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    if-ltz v1, :cond_a

    move/from16 v29, v2

    const/4 v2, 0x6

    if-ge v1, v2, :cond_f

    if-ne v1, v5, :cond_c

    goto :goto_6

    :cond_a
    move/from16 v29, v2

    const/4 v2, 0x6

    goto :goto_6

    :cond_b
    move/from16 v29, v2

    const/4 v2, 0x6

    move/from16 v1, v29

    .line 81
    :cond_c
    iget-object v2, v0, LZ/to;->a:[S

    mul-int/lit8 v30, v24, 0x6

    add-int v30, v30, v1

    aget-short v2, v2, v30

    if-gez v2, :cond_d

    goto :goto_6

    :cond_d
    sub-int/2addr v7, v2

    .line 83
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v7, 0x1

    if-gt v2, v7, :cond_e

    add-int/lit8 v26, v26, 0x1

    :cond_e
    const/4 v7, 0x2

    if-gt v2, v7, :cond_f

    rsub-int/lit8 v2, v2, 0x3

    add-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    move v5, v1

    :cond_f
    :goto_6
    add-int/lit8 v2, v29, 0x1

    move-object/from16 v1, p1

    move-object/from16 v7, v28

    const/16 v19, 0x6

    goto :goto_4

    .line 91
    :cond_10
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v1, 0x4

    if-lt v3, v1, :cond_11

    goto :goto_7

    :cond_11
    move/from16 v3, v26

    .line 92
    :goto_7
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_8

    .line 69
    :cond_12
    move/from16 v23, v2

    move/from16 v25, v4

    move/from16 v27, v5

    move-object/from16 v28, v7

    .line 92
    :goto_8
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v23

    move/from16 v4, v25

    move-object/from16 v7, v28

    const/4 v3, 0x2

    const/16 v20, 0x1

    goto/16 :goto_3

    :cond_13
    move/from16 v23, v2

    move-object/from16 v28, v7

    add-int/2addr v13, v9

    const/4 v7, 0x2

    if-lt v6, v7, :cond_14

    add-int/lit8 v12, v12, 0x1

    :cond_14
    const/4 v5, 0x3

    if-lt v6, v5, :cond_15

    add-int/lit8 v14, v14, 0x1

    .line 96
    aget v2, v28, v23

    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    aput v2, v28, v23

    :cond_15
    const/4 v9, 0x4

    if-lt v6, v9, :cond_16

    add-int/lit8 v15, v15, 0x1

    :cond_16
    :goto_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-wide/from16 v4, v21

    move-object/from16 v7, v28

    const/4 v6, 0x4

    goto/16 :goto_1

    :cond_17
    move-wide/from16 v21, v4

    move-object/from16 v28, v7

    const/16 v20, 0x1

    const/16 v0, 0x28

    if-ge v11, v0, :cond_18

    goto :goto_a

    :cond_18
    move/from16 v20, v18

    :goto_a
    if-eqz v11, :cond_23

    int-to-double v0, v12

    int-to-double v2, v11

    if-eqz p4, :cond_19

    const-wide v4, 0x3fe147ae147ae148L    # 0.54

    goto :goto_b

    :cond_19
    const-wide v4, 0x3fe4cccccccccccdL    # 0.65

    :goto_b
    mul-double/2addr v4, v2

    cmpg-double v0, v0, v4

    if-gez v0, :cond_1a

    goto :goto_11

    :cond_1a
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    if-eqz p4, :cond_1b

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    goto :goto_c

    :cond_1b
    move-wide v4, v0

    :goto_c
    if-eqz p4, :cond_1c

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    move-wide/from16 v16, v6

    goto :goto_d

    :cond_1c
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    :goto_d
    int-to-double v6, v14

    if-eqz v20, :cond_1d

    const-wide v4, 0x3fe3333333333333L    # 0.6

    :cond_1d
    mul-double/2addr v4, v2

    cmpg-double v4, v6, v4

    if-ltz v4, :cond_23

    int-to-double v4, v15

    if-eqz v20, :cond_1e

    goto :goto_e

    :cond_1e
    move-wide/from16 v0, v16

    :goto_e
    mul-double/2addr v2, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1f

    goto :goto_11

    :cond_1f
    move/from16 v0, v18

    :goto_f
    const/4 v9, 0x4

    if-ge v0, v9, :cond_22

    .line 107
    aget v1, v8, v0

    if-lt v1, v9, :cond_21

    aget v2, v28, v0

    int-to-double v2, v2

    int-to-double v4, v1

    if-eqz v20, :cond_20

    const-wide v6, 0x3fd999999999999aL    # 0.4

    goto :goto_10

    :cond_20
    move-wide/from16 v6, v21

    :goto_10
    mul-double/2addr v4, v6

    cmpg-double v1, v2, v4

    if-gez v1, :cond_21

    return v18

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_22
    mul-int/lit16 v13, v13, 0x3e8

    .line 109
    div-int/2addr v13, v11

    return v13

    :cond_23
    :goto_11
    return v18
.end method

.method public static a([SII)LZ/to;
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-ltz v1, :cond_11

    .line 13
    array-length v3, v0

    if-gt v2, v3, :cond_11

    if-lt v2, v1, :cond_11

    sub-int/2addr v2, v1

    add-int/lit16 v3, v2, -0x400

    .line 14
    div-int/lit16 v3, v3, 0x100

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v6, 0x400

    if-ge v2, v6, :cond_0

    move v3, v5

    :cond_0
    mul-int/lit8 v7, v3, 0x6

    .line 16
    new-array v7, v7, [S

    .line 17
    const/4 v8, -0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([SS)V

    .line 18
    new-array v9, v6, [D

    .line 19
    new-array v10, v6, [D

    .line 20
    new-array v11, v6, [D

    move v12, v5

    :goto_0
    if-ge v12, v6, :cond_1

    int-to-double v13, v12

    const-wide v15, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v13, v15

    const-wide v15, 0x408ff80000000000L    # 1023.0

    div-double/2addr v13, v15

    .line 21
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v13, v15

    sub-double/2addr v15, v13

    aput-wide v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    move v12, v5

    :goto_1
    if-ge v12, v3, :cond_10

    and-int/lit8 v13, v12, 0x7f

    if-nez v13, :cond_3

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_3
    :goto_2
    const-wide/16 v13, 0x0

    move v15, v5

    move-wide/from16 v16, v13

    :goto_3
    if-ge v15, v6, :cond_4

    mul-int/lit16 v4, v12, 0x100

    add-int/2addr v4, v1

    add-int/2addr v4, v15

    .line 26
    aget-short v4, v0, v4

    move-object/from16 v18, v9

    int-to-double v8, v4

    const-wide/high16 v19, 0x40e0000000000000L    # 32768.0

    div-double v8, v8, v19

    mul-double v19, v8, v8

    add-double v16, v19, v16

    .line 28
    aget-wide v19, v11, v15

    mul-double v8, v8, v19

    aput-wide v8, v18, v15

    .line 29
    aput-wide v13, v10, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v18

    const/4 v4, 0x1

    const/4 v8, -0x1

    goto :goto_3

    :cond_4
    move-object/from16 v18, v9

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    div-double v16, v16, v8

    const-wide v8, 0x3ed0c6f7a0b5ed8dL    # 4.0E-6

    cmpg-double v4, v16, v8

    if-gez v4, :cond_5

    goto/16 :goto_b

    :cond_5
    move v8, v5

    const/4 v4, 0x1

    :goto_4
    if-ge v4, v6, :cond_8

    const/16 v9, 0x200

    :goto_5
    and-int v15, v8, v9

    xor-int/2addr v8, v9

    if-eqz v15, :cond_6

    shr-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    if-ge v4, v8, :cond_7

    .line 30
    aget-wide v15, v18, v4

    aget-wide v19, v18, v8

    aput-wide v19, v18, v4

    aput-wide v15, v18, v8

    .line 31
    aget-wide v15, v10, v4

    aget-wide v19, v10, v8

    aput-wide v19, v10, v4

    aput-wide v15, v10, v8

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x2

    :goto_6
    if-gt v4, v6, :cond_b

    int-to-double v8, v4

    const-wide v15, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    div-double/2addr v15, v8

    .line 36
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    :goto_7
    if-ge v5, v6, :cond_a

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v21, v13

    const/4 v6, 0x0

    :goto_8
    nop

    .line 39
    div-int/lit8 v13, v4, 0x2

    if-ge v6, v13, :cond_9

    add-int v14, v5, v6

    add-int/2addr v13, v14

    .line 41
    aget-wide v23, v18, v13

    mul-double v25, v19, v23

    aget-wide v27, v10, v13

    mul-double v29, v21, v27

    sub-double v25, v25, v29

    mul-double v27, v27, v19

    mul-double v23, v23, v21

    add-double v23, v23, v27

    .line 43
    aget-wide v27, v18, v14

    sub-double v27, v27, v25

    aput-wide v27, v18, v13

    aget-wide v27, v10, v14

    sub-double v27, v27, v23

    aput-wide v27, v10, v13

    .line 44
    aget-wide v27, v18, v14

    add-double v27, v27, v25

    aput-wide v27, v18, v14

    aget-wide v25, v10, v14

    add-double v25, v25, v23

    aput-wide v25, v10, v14

    mul-double v13, v19, v8

    mul-double v23, v21, v15

    sub-double v13, v13, v23

    mul-double v19, v19, v15

    mul-double v21, v21, v8

    add-double v21, v21, v19

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v19, v13

    const-wide/16 v13, 0x0

    goto :goto_8

    :cond_9
    add-int/2addr v5, v4

    const/16 v6, 0x400

    const-wide/16 v13, 0x0

    goto :goto_7

    :cond_a
    shl-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x400

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    :goto_9
    const/4 v5, 0x6

    if-ge v4, v5, :cond_f

    .line 45
    sget-object v5, LZ/uo;->a:[I

    aget v5, v5, v4

    const/4 v6, -0x1

    const-wide/16 v8, 0x0

    const-wide/16 v13, 0x0

    :goto_a
    sget-object v15, LZ/uo;->a:[I

    add-int/lit8 v16, v4, 0x1

    aget v0, v15, v16

    if-ge v5, v0, :cond_d

    .line 46
    aget-wide v15, v18, v5

    mul-double/2addr v15, v15

    aget-wide v19, v10, v5

    mul-double v19, v19, v19

    add-double v19, v19, v15

    add-double v13, v13, v19

    cmpl-double v0, v19, v8

    if-lez v0, :cond_c

    move v6, v5

    move-wide/from16 v8, v19

    :cond_c
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    goto :goto_a

    :cond_d
    const-wide v19, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v5, v8, v19

    if-lez v5, :cond_e

    .line 50
    aget v5, v15, v4

    sub-int/2addr v0, v5

    int-to-double v0, v0

    div-double/2addr v13, v0

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    mul-double/2addr v13, v0

    cmpl-double v0, v8, v13

    if-lez v0, :cond_e

    mul-int/lit8 v0, v12, 0x6

    add-int/2addr v0, v4

    int-to-short v1, v6

    .line 51
    aput-short v1, v7, v0

    :cond_e
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v4, v16

    goto :goto_9

    :cond_f
    :goto_b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v9, v18

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x400

    const/4 v8, -0x1

    goto/16 :goto_1

    .line 55
    :cond_10
    new-instance v0, LZ/to;

    int-to-double v1, v2

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v3

    const-wide v3, 0x40c5888000000000L    # 11025.0

    div-double/2addr v1, v3

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    .line 57
    invoke-direct {v0, v7, v1, v2}, LZ/to;-><init>([SJ)V

    return-object v0

    .line 58
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "DlJacdFd18tBVuKq"

    const-string v2, "aes"

    const-string v3, "J617QRJtfuR31O0Ql45sSM2F9wln1wvR6Zjz1AIAAjs="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(LZ/to;)Z
    .locals 9

    .line 1
    iget-object v0, p0, LZ/to;->a:[S

    .line 2
    array-length v0, v0

    const/4 v1, 0x6

    div-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    .line 3
    iget-wide v3, p0, LZ/to;->b:J

    const-wide/16 v5, 0x1f4

    cmp-long v0, v3, v5

    if-ltz v0, :cond_7

    const-wide/32 v5, 0xea60

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    goto :goto_4

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move v3, v2

    move v4, v3

    .line 5
    :goto_0
    iget-object v5, p0, LZ/to;->a:[S

    array-length v6, v5

    div-int/2addr v6, v1

    if-ge v3, v6, :cond_6

    move v5, v2

    move v6, v5

    :goto_1
    if-ge v5, v1, :cond_2

    .line 6
    iget-object v7, p0, LZ/to;->a:[S

    mul-int/lit8 v8, v3, 0x6

    add-int/2addr v8, v5

    aget-short v7, v7, v8

    if-ltz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    if-ge v6, v5, :cond_4

    :cond_3
    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    move v5, v2

    :goto_2
    if-ge v5, v1, :cond_3

    .line 7
    invoke-static {p0, v3, v5, v2}, LZ/uo;->a(LZ/to;III)I

    move-result v6

    if-ltz v6, :cond_5

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    int-to-double v3, v4

    .line 9
    array-length v5, v5

    div-int/2addr v5, v1

    int-to-double v5, v5

    const-wide v7, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v5, v7

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_7

    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    .line 11
    iget-object p0, p0, LZ/to;->a:[S

    array-length p0, p0

    div-int/2addr p0, v1

    .line 12
    const/16 v1, 0x1e

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-lt v0, p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_4
    return v2
.end method

.method public static b(LZ/to;III)I
    .locals 3

    const/4 v0, 0x6

    mul-int/2addr p1, v0

    add-int/2addr p1, p2

    .line 1
    iget-object p0, p0, LZ/to;->a:[S

    aget-short v1, p0, p1

    const/4 v2, 0x3

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    add-int/2addr p1, p2

    aget-short p0, p0, p1

    const/4 p1, -0x1

    if-ltz v1, :cond_3

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    mul-int/lit16 v1, v1, 0x3e8

    .line 3
    div-int/lit8 p2, p3, 0x2

    add-int/2addr v1, p2

    div-int/2addr v1, p3

    mul-int/lit16 p0, p0, 0x3e8

    add-int/2addr p0, p2

    .line 4
    div-int/2addr p0, p3

    .line 5
    sget-object p2, LZ/uo;->a:[I

    aget p2, p2, v0

    if-ge v1, p2, :cond_3

    if-lt p0, p2, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    div-int/2addr v1, v2

    sget p1, LZ/uo;->c:I

    mul-int/2addr v1, p1

    div-int/2addr p0, v2

    add-int/2addr p0, v1

    return p0

    :cond_3
    :goto_1
    return p1
.end method

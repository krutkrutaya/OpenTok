.class public final LZ/yo;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:[LZ/to;

.field public final b:[J

.field public final c:[I

.field public final d:[J


# direct methods
.method public constructor <init>([LZ/to;[J[I[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, LZ/yo;->c:[I

    .line 3
    iput-object p4, p0, LZ/yo;->d:[J

    .line 4
    iput-object p1, p0, LZ/yo;->a:[LZ/to;

    .line 5
    iput-object p2, p0, LZ/yo;->b:[J

    return-void
.end method

.method public static synthetic a(LZ/xo;LZ/xo;)I
    .locals 5

    .line 67
    iget-wide v0, p0, LZ/xo;->b:J

    iget-wide v2, p1, LZ/xo;->b:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, LZ/xo;->a:I

    iget p1, p1, LZ/xo;->a:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/util/ArrayList;)LZ/yo;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x7fff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    new-array v1, v0, [LZ/to;

    .line 3
    const/16 v2, 0x400

    new-array v3, v2, [J

    .line 4
    sget v4, LZ/uo;->d:I

    new-array v4, v4, [I

    .line 5
    new-array v2, v2, [J

    const/4 v5, 0x0

    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 5
    move v7, v5

    move v8, v7

    move v9, v8

    :goto_0
    const/4 v10, 0x1

    if-ge v7, v0, :cond_d

    .line 9
    move-object/from16 v11, p0

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ/to;

    if-eqz v12, :cond_c

    .line 10
    invoke-static {v12}, LZ/uo;->a(LZ/to;)Z

    move-result v13

    if-nez v13, :cond_0

    move/from16 v21, v0

    move-object v15, v6

    goto/16 :goto_8

    .line 11
    :cond_0
    aput-object v12, v1, v7

    .line 12
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-wide v14, v12, LZ/to;->b:J

    const-wide/16 v16, 0x7d0

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x3

    :goto_1
    move v14, v5

    .line 14
    :goto_2
    iget-object v15, v12, LZ/to;->a:[S

    array-length v15, v15

    const/4 v5, 0x6

    div-int/2addr v15, v5

    if-ge v14, v15, :cond_b

    .line 15
    move-object v15, v6

    iget-wide v5, v12, LZ/to;->b:J

    cmp-long v5, v5, v16

    const/16 v18, 0x20

    const/16 v19, 0x10

    if-ltz v5, :cond_5

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x4

    if-ge v5, v6, :cond_5

    .line 17
    const/16 v6, 0x3e8

    invoke-static {v12, v14, v5, v6}, LZ/uo;->b(LZ/to;III)I

    move-result v6

    if-gez v6, :cond_2

    move/from16 v21, v0

    move-object/from16 v22, v3

    goto :goto_4

    :cond_2
    rsub-int/lit8 v20, v6, -0x1

    .line 20
    move/from16 v21, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v22, v3

    const/16 v3, 0xc

    if-lt v0, v3, :cond_3

    goto :goto_4

    .line 22
    :cond_3
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    .line 23
    array-length v0, v2

    if-ne v9, v0, :cond_4

    mul-int/lit8 v0, v9, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .line 24
    :cond_4
    aget v0, v4, v6

    move-object/from16 v20, v2

    int-to-long v2, v0

    shl-long v2, v2, v18

    move-wide/from16 v23, v2

    int-to-long v2, v7

    shl-long v2, v2, v19

    or-long v2, v23, v2

    move-wide/from16 v23, v2

    int-to-long v2, v14

    or-long v2, v23, v2

    aput-wide v2, v20, v9

    .line 25
    aput v9, v4, v6

    move-object/from16 v2, v20

    :goto_4
    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v21

    move-object/from16 v3, v22

    goto :goto_3

    .line 15
    :cond_5
    move/from16 v21, v0

    move-object/from16 v22, v3

    .line 25
    move-object/from16 v3, v22

    const/4 v0, 0x0

    :goto_5
    const/4 v5, 0x6

    if-ge v0, v5, :cond_a

    const/4 v6, 0x0

    :goto_6
    const/4 v5, 0x2

    if-ge v6, v5, :cond_9

    .line 30
    invoke-static {v12, v14, v0, v6}, LZ/uo;->a(LZ/to;III)I

    move-result v5

    if-gez v5, :cond_6

    move/from16 v20, v0

    move-object/from16 v23, v2

    const/16 v2, 0xc

    goto :goto_7

    .line 32
    :cond_6
    move/from16 v20, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v15}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v23, v2

    const/16 v2, 0xc

    if-lt v0, v2, :cond_7

    goto :goto_7

    .line 34
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    array-length v0, v3

    if-ne v8, v0, :cond_8

    mul-int/lit8 v0, v8, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    :cond_8
    add-int/lit8 v0, v8, 0x1

    move-object/from16 v22, v3

    int-to-long v2, v5

    shl-long v2, v2, v18

    move-wide/from16 v24, v2

    int-to-long v2, v7

    shl-long v2, v2, v19

    or-long v2, v24, v2

    move-wide/from16 v24, v2

    int-to-long v2, v14

    or-long v2, v24, v2

    .line 36
    aput-wide v2, v22, v8

    move v8, v0

    move-object/from16 v3, v22

    :goto_7
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v20

    move-object/from16 v2, v23

    const/4 v5, 0x6

    goto :goto_6

    :cond_9
    move/from16 v20, v0

    move-object/from16 v23, v2

    add-int/lit8 v0, v20, 0x1

    goto :goto_5

    :cond_a
    move-object/from16 v23, v2

    add-int/2addr v14, v10

    move-object v6, v15

    move/from16 v0, v21

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 14
    :cond_b
    move/from16 v21, v0

    move-object/from16 v22, v3

    move-object v15, v6

    goto :goto_8

    .line 9
    :cond_c
    move/from16 v21, v0

    move-object v15, v6

    .line 36
    :goto_8
    add-int/lit8 v7, v7, 0x1

    move-object v6, v15

    move/from16 v0, v21

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 41
    :cond_d
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/util/Arrays;->sort([J)V

    .line 43
    new-instance v3, LZ/yo;

    add-int/2addr v9, v10

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-direct {v3, v1, v0, v4, v2}, LZ/yo;-><init>([LZ/to;[J[I[J)V

    return-object v3
.end method

.method public static b(LZ/xo;LZ/xo;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, LZ/xo;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LZ/xo;->e:Z

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-wide v2, p0, LZ/xo;->c:J

    iget-wide v4, p1, LZ/xo;->c:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v4, p0, LZ/xo;->b:J

    iget-wide v6, p1, LZ/xo;->b:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x2

    mul-long/2addr v2, v4

    .line 3
    iget-wide v4, p0, LZ/xo;->c:J

    iget-wide v6, p0, LZ/xo;->b:J

    sub-long/2addr v4, v6

    iget-wide v6, p1, LZ/xo;->c:J

    iget-wide p0, p1, LZ/xo;->b:J

    sub-long/2addr v6, p0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a(LZ/to;)Ljava/util/ArrayList;
    .locals 14

    .line 44
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iget-object v0, p0, LZ/yo;->b:[J

    array-length v0, v0

    if-nez v0, :cond_0

    return-object v7

    .line 46
    :cond_0
    iget-object v0, p0, LZ/yo;->a:[LZ/to;

    array-length v8, v0

    new-array v9, v8, [Lcom/windukk/mod/hooks/audioskip/a;

    .line 47
    iget-object v0, p1, LZ/to;->a:[S

    .line 48
    array-length v0, v0

    div-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x5

    .line 49
    new-array v4, v0, [I

    .line 50
    const/16 v10, 0x3e8

    invoke-virtual {p0, p1, v9, v10}, LZ/yo;->a(LZ/to;[Lcom/windukk/mod/hooks/audioskip/a;I)V

    const/4 v11, 0x0

    move v2, v11

    .line 51
    :goto_0
    iget-object v0, p0, LZ/yo;->a:[LZ/to;

    array-length v0, v0

    const/16 v12, 0x4e2

    const/16 v13, 0x320

    if-ge v2, v0, :cond_4

    .line 52
    aget-object v3, v9, v2

    if-nez v3, :cond_1

    move-object v0, p0

    move-object v1, p1

    goto :goto_3

    .line 53
    :cond_1
    const/16 v5, 0x3e8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LZ/yo;->a(LZ/to;ILcom/windukk/mod/hooks/audioskip/a;[IIZLjava/util/ArrayList;)V

    move v5, v13

    :goto_1
    if-gt v5, v12, :cond_3

    if-eq v5, v10, :cond_2

    .line 55
    aget-object v3, v9, v2

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LZ/yo;->a(LZ/to;ILcom/windukk/mod/hooks/audioskip/a;[IIZLjava/util/ArrayList;)V

    goto :goto_2

    .line 53
    :cond_2
    move-object v0, p0

    .line 55
    :goto_2
    add-int/lit8 v5, v5, 0x19

    goto :goto_1

    .line 53
    :cond_3
    move-object v0, p0

    .line 55
    :goto_3
    add-int/lit8 v2, v2, 0x1

    move-object p1, v1

    goto :goto_0

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move v5, v13

    .line 58
    :goto_4
    iget-object p1, v0, LZ/yo;->d:[J

    array-length p1, p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_c

    if-gt v5, v12, :cond_c

    if-ne v5, v10, :cond_5

    goto :goto_7

    :cond_5
    move p1, v11

    :goto_5
    if-ge p1, v8, :cond_7

    .line 60
    aget-object v2, v9, p1

    if-eqz v2, :cond_6

    iput v11, v2, Lcom/windukk/mod/hooks/audioskip/a;->b:I

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    .line 61
    :cond_7
    invoke-virtual {p0, v1, v9, v5}, LZ/yo;->a(LZ/to;[Lcom/windukk/mod/hooks/audioskip/a;I)V

    move v2, v11

    .line 62
    :goto_6
    iget-object p1, v0, LZ/yo;->a:[LZ/to;

    array-length p1, p1

    if-ge v2, p1, :cond_9

    .line 63
    aget-object v3, v9, v2

    if-eqz v3, :cond_8

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v7}, LZ/yo;->a(LZ/to;ILcom/windukk/mod/hooks/audioskip/a;[IIZLjava/util/ArrayList;)V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move-object v0, p0

    goto :goto_6

    :cond_9
    :goto_7
    const/16 p1, 0x384

    if-lt v5, p1, :cond_b

    const/16 p1, 0x47e

    if-lt v5, p1, :cond_a

    goto :goto_8

    :cond_a
    const/16 p1, 0x19

    goto :goto_9

    :cond_b
    :goto_8
    const/16 p1, 0xa

    :goto_9
    add-int/2addr v5, p1

    move-object v0, p0

    goto :goto_4

    .line 66
    :cond_c
    new-instance p1, LZ/yo$$ExternalSyntheticLambda0;

    invoke-direct {p1}, LZ/yo$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    return-object v7
.end method

.method public final a(LZ/to;ILcom/windukk/mod/hooks/audioskip/a;[IIZLjava/util/ArrayList;)V
    .locals 39

    .line 68
    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p0

    iget-object v7, v6, LZ/yo;->a:[LZ/to;

    aget-object v7, v7, p2

    const/16 v8, 0x3e8

    if-eq v3, v8, :cond_0

    .line 69
    iget-wide v9, v7, LZ/to;->b:J

    const-wide/16 v11, 0x7d0

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    goto/16 :goto_11

    :cond_0
    const/16 v9, 0x18

    if-eqz v4, :cond_1

    const/4 v11, 0x5

    goto :goto_0

    .line 70
    :cond_1
    iget-object v11, v7, LZ/to;->a:[S

    .line 71
    array-length v11, v11

    div-int/lit8 v11, v11, 0x6

    .line 72
    div-int/lit8 v11, v11, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 73
    :goto_0
    iget v12, v1, Lcom/windukk/mod/hooks/audioskip/a;->b:I

    if-ge v12, v11, :cond_2

    goto/16 :goto_11

    .line 74
    :cond_2
    sget-object v12, LZ/uo;->a:[I

    .line 75
    iget-object v12, v7, LZ/to;->a:[S

    .line 76
    array-length v12, v12

    div-int/lit8 v12, v12, 0x6

    const/4 v13, 0x3

    add-int/2addr v12, v13

    mul-int/2addr v12, v8

    .line 77
    div-int/lit8 v14, v3, 0x2

    add-int/2addr v12, v14

    div-int/2addr v12, v3

    add-int/lit8 v15, v12, -0x3

    .line 78
    const/16 v16, 0x5

    iget-object v10, v0, LZ/to;->a:[S

    .line 79
    array-length v10, v10

    div-int/lit8 v10, v10, 0x6

    add-int/lit8 v12, v12, -0x5

    if-ge v10, v12, :cond_3

    goto/16 :goto_11

    .line 80
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v10

    if-nez v10, :cond_1c

    .line 81
    iget-object v10, v0, LZ/to;->a:[S

    array-length v10, v10

    div-int/lit8 v10, v10, 0x6

    sub-int/2addr v10, v15

    add-int/lit8 v10, v10, 0x5

    .line 82
    const/4 v12, 0x0

    invoke-static {v2, v12, v10, v12}, Ljava/util/Arrays;->fill([IIII)V

    move v9, v12

    move/from16 v17, v9

    .line 84
    :goto_1
    iget v13, v1, Lcom/windukk/mod/hooks/audioskip/a;->b:I

    const v19, 0xffff

    const/16 v20, 0x1

    if-ge v9, v13, :cond_7

    .line 85
    iget-object v13, v1, Lcom/windukk/mod/hooks/audioskip/a;->a:[I

    aget v13, v13, v9

    ushr-int/lit8 v21, v13, 0x10

    and-int v13, v13, v19

    add-int/lit8 v12, v13, 0x2

    mul-int/2addr v12, v8

    add-int/2addr v12, v14

    .line 86
    div-int/2addr v12, v3

    add-int/lit8 v12, v12, -0x2

    sub-int v21, v21, v12

    mul-int/lit8 v13, v13, 0x4

    .line 87
    iget-object v12, v7, LZ/to;->a:[S

    array-length v12, v12

    div-int/lit8 v12, v12, 0x6

    .line 88
    div-int/2addr v13, v12

    add-int/lit8 v13, v13, 0x10

    shl-int v12, v20, v13

    add-int/lit8 v13, v21, 0x1

    .line 89
    const/4 v8, 0x0

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_2
    add-int/lit8 v8, v21, 0x3

    if-gt v13, v8, :cond_6

    if-ge v13, v10, :cond_6

    .line 90
    aget v8, v2, v13

    or-int/2addr v8, v12

    add-int/lit8 v8, v8, 0x1

    aput v8, v2, v13

    and-int v6, v8, v19

    if-lt v6, v11, :cond_5

    if-eqz v4, :cond_4

    ushr-int/lit8 v6, v8, 0x10

    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    const/4 v8, 0x3

    if-lt v6, v8, :cond_5

    :cond_4
    move/from16 v17, v20

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, p0

    goto :goto_2

    :cond_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, p0

    const/16 v8, 0x3e8

    const/4 v12, 0x0

    const/4 v13, 0x3

    goto :goto_1

    :cond_7
    if-nez v17, :cond_9

    :cond_8
    goto/16 :goto_11

    :cond_9
    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_3
    const/16 v9, 0x18

    if-ge v8, v9, :cond_8

    const/16 v12, 0x8

    if-ge v6, v12, :cond_8

    add-int/lit8 v13, v11, -0x1

    const/16 v16, -0x1

    move v9, v13

    move/from16 v17, v16

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v10, :cond_d

    .line 101
    aget v21, v2, v13

    and-int v12, v21, v19

    if-le v12, v9, :cond_b

    if-eqz v4, :cond_a

    ushr-int/lit8 v21, v21, 0x10

    .line 102
    move/from16 v22, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->bitCount(I)I

    move-result v6

    move/from16 v21, v8

    const/4 v8, 0x3

    if-lt v6, v8, :cond_c

    goto :goto_5

    .line 101
    :cond_a
    move/from16 v22, v6

    move/from16 v21, v8

    .line 102
    :goto_5
    move v9, v12

    move/from16 v17, v13

    goto :goto_6

    .line 101
    :cond_b
    move/from16 v22, v6

    move/from16 v21, v8

    .line 102
    :cond_c
    :goto_6
    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v21

    move/from16 v6, v22

    const/16 v12, 0x8

    goto :goto_4

    :cond_d
    move/from16 v22, v6

    move/from16 v21, v8

    if-gez v17, :cond_e

    goto/16 :goto_11

    :cond_e
    add-int/lit8 v6, v17, -0x2

    .line 107
    invoke-static {v0, v7, v6, v3, v4}, LZ/uo;->a(LZ/to;LZ/to;IIZ)I

    move-result v8

    const/16 v9, 0x3e8

    if-eq v3, v9, :cond_14

    if-lez v8, :cond_14

    const/4 v9, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    .line 108
    :goto_7
    const-wide/16 v33, 0x0

    iget v12, v1, Lcom/windukk/mod/hooks/audioskip/a;->b:I

    if-ge v9, v12, :cond_10

    .line 109
    iget-object v12, v1, Lcom/windukk/mod/hooks/audioskip/a;->a:[I

    aget v12, v12, v9

    and-int v13, v12, v19

    ushr-int/lit8 v12, v12, 0x10

    sub-int v35, v12, v6

    add-int/lit8 v1, v13, 0x2

    move/from16 v36, v6

    const/16 v6, 0x3e8

    mul-int/2addr v1, v6

    add-int/2addr v1, v14

    .line 110
    div-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x2

    sub-int v35, v35, v1

    .line 111
    invoke-static/range {v35 .. v35}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v6, 0x3

    if-le v1, v6, :cond_f

    move v6, v11

    move v1, v14

    goto :goto_8

    :cond_f
    move v1, v14

    int-to-long v13, v13

    add-long v27, v27, v13

    move v6, v11

    int-to-long v11, v12

    add-long v29, v29, v11

    mul-long v37, v13, v13

    add-long v31, v37, v31

    mul-long/2addr v13, v11

    add-long v25, v13, v25

    const-wide/16 v11, 0x1

    add-long v23, v23, v11

    :goto_8
    add-int/lit8 v9, v9, 0x1

    move v14, v1

    move v11, v6

    move/from16 v6, v36

    move-object/from16 v1, p3

    goto :goto_7

    :cond_10
    move/from16 v36, v6

    move v6, v11

    move v1, v14

    mul-long v25, v25, v23

    mul-long v29, v29, v27

    sub-long v11, v25, v29

    const-wide/16 v13, 0x6

    cmp-long v9, v23, v13

    if-ltz v9, :cond_12

    cmp-long v9, v11, v33

    if-gtz v9, :cond_11

    goto :goto_9

    :cond_11
    mul-long v23, v23, v31

    mul-long v27, v27, v27

    sub-long v13, v23, v27

    long-to-double v13, v13

    const-wide v23, 0x408f400000000000L    # 1000.0

    mul-double v13, v13, v23

    long-to-double v11, v11

    div-double/2addr v13, v11

    .line 120
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v9, v11

    add-int/lit8 v11, v3, -0xd

    add-int/lit8 v12, v3, 0xd

    .line 121
    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 122
    const/16 v11, 0x4e2

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/16 v11, 0x320

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_a

    :cond_12
    :goto_9
    move v9, v3

    .line 123
    :goto_a
    iget-object v11, v7, LZ/to;->a:[S

    array-length v11, v11

    div-int/lit8 v11, v11, 0x6

    .line 124
    div-int/lit8 v11, v11, 0x2

    add-int/lit8 v11, v11, 0x2

    const/16 v12, 0x3e8

    mul-int/2addr v11, v12

    add-int v14, v1, v11

    .line 125
    div-int/2addr v14, v3

    add-int/lit8 v14, v14, -0x2

    add-int v14, v14, v36

    .line 126
    div-int/lit8 v12, v9, 0x2

    add-int/2addr v11, v12

    div-int/2addr v11, v9

    add-int/lit8 v11, v11, -0x2

    sub-int/2addr v14, v11

    .line 127
    invoke-static {v0, v7, v14, v9, v4}, LZ/uo;->a(LZ/to;LZ/to;IIZ)I

    move-result v11

    if-lt v11, v8, :cond_13

    const/4 v13, -0x2

    if-lt v14, v13, :cond_13

    .line 128
    iget-object v13, v7, LZ/to;->a:[S

    .line 129
    array-length v13, v13

    div-int/lit8 v13, v13, 0x6

    const/16 v18, 0x3

    add-int/lit8 v13, v13, 0x3

    move/from16 v23, v1

    const/16 v1, 0x3e8

    mul-int/2addr v13, v1

    add-int/2addr v13, v12

    .line 130
    div-int/2addr v13, v9

    add-int/lit8 v13, v13, -0x3

    add-int/2addr v13, v14

    .line 131
    iget-object v1, v0, LZ/to;->a:[S

    array-length v1, v1

    div-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x2

    if-gt v13, v1, :cond_15

    move/from16 v30, v11

    goto :goto_c

    .line 127
    :cond_13
    move/from16 v23, v1

    const/16 v18, 0x3

    goto :goto_b

    .line 107
    :cond_14
    move/from16 v36, v6

    move v6, v11

    move/from16 v23, v14

    const/16 v18, 0x3

    const-wide/16 v33, 0x0

    .line 131
    :cond_15
    :goto_b
    move v9, v3

    move/from16 v30, v8

    move/from16 v14, v36

    :goto_c
    if-lez v30, :cond_1b

    mul-int/lit16 v14, v14, 0x100

    int-to-long v11, v14

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    .line 132
    const-wide/16 v24, 0x2b11

    div-long v11, v11, v24

    move-wide/from16 v24, v13

    move-wide/from16 v13, v33

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v26

    .line 133
    iget-wide v11, v7, LZ/to;->b:J

    mul-long v11, v11, v24

    div-int/lit8 v1, v9, 0x2

    int-to-long v13, v1

    add-long/2addr v11, v13

    int-to-long v8, v9

    div-long/2addr v11, v8

    add-long v28, v11, v26

    .line 134
    new-instance v24, LZ/xo;

    const/16 v9, 0x3e8

    if-ne v3, v9, :cond_16

    move/from16 v31, v20

    goto :goto_d

    :cond_16
    const/16 v31, 0x0

    :goto_d
    move/from16 v25, p2

    invoke-direct/range {v24 .. v31}, LZ/xo;-><init>(IJJIZ)V

    .line 135
    move-object/from16 v1, v24

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :cond_17
    if-ge v11, v8, :cond_18

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, LZ/xo;

    .line 136
    invoke-static {v12, v1}, LZ/yo;->b(LZ/xo;LZ/xo;)Z

    move-result v13

    if-eqz v13, :cond_17

    iget v12, v12, LZ/xo;->d:I

    iget v13, v1, LZ/xo;->d:I

    if-lt v12, v13, :cond_17

    goto :goto_f

    .line 138
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    :goto_e
    if-ltz v8, :cond_1a

    .line 139
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LZ/xo;

    invoke-static {v11, v1}, LZ/yo;->b(LZ/xo;LZ/xo;)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_19
    add-int/lit8 v8, v8, -0x1

    goto :goto_e

    .line 141
    :cond_1a
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    add-int/lit8 v1, v22, 0x1

    .line 142
    div-int/lit8 v8, v15, 0x2

    const/16 v11, 0x8

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    move/from16 v22, v1

    goto :goto_10

    .line 131
    :cond_1b
    const/16 v9, 0x3e8

    move/from16 v8, v18

    .line 142
    :goto_10
    sub-int v1, v17, v8

    .line 144
    const/4 v11, 0x0

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int v17, v17, v8

    add-int/lit8 v8, v17, 0x1

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v2, v1, v8, v11}, Ljava/util/Arrays;->fill([IIII)V

    add-int/lit8 v8, v21, 0x1

    move-object/from16 v1, p3

    move v11, v6

    move/from16 v6, v22

    move/from16 v14, v23

    goto/16 :goto_3

    :goto_11
    return-void

    .line 145
    :cond_1c
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method

.method public final a(LZ/to;[Lcom/windukk/mod/hooks/audioskip/a;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/16 v3, 0x3e8

    if-eq v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    add-int/lit16 v6, v2, -0x3e8

    .line 146
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/16 v7, 0x96

    if-gt v6, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x0

    .line 147
    :goto_2
    iget-object v8, v1, LZ/to;->a:[S

    .line 148
    array-length v8, v8

    const/4 v9, 0x6

    div-int/2addr v8, v9

    if-ge v7, v8, :cond_12

    and-int/lit16 v8, v7, 0xff

    if-nez v8, :cond_3

    .line 149
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v1

    :cond_3
    :goto_3
    const-wide/32 v10, 0xffff

    const v8, 0xffff

    const/16 v12, 0x10

    const/4 v13, 0x2

    const/16 v14, 0x20

    if-eqz v3, :cond_8

    move v9, v6

    :goto_4
    const/4 v15, 0x4

    if-ge v9, v15, :cond_7

    .line 152
    invoke-static {v1, v7, v9, v2}, LZ/uo;->b(LZ/to;III)I

    move-result v15

    if-gez v15, :cond_4

    move/from16 v18, v6

    move v6, v8

    move/from16 v19, v9

    const/4 v15, 0x1

    goto :goto_6

    .line 154
    :cond_4
    iget-object v4, v0, LZ/yo;->c:[I

    aget v4, v4, v15

    :goto_5
    if-eqz v4, :cond_6

    .line 155
    iget-object v15, v0, LZ/yo;->d:[J

    aget-wide v16, v15, v4

    move/from16 v18, v6

    const/4 v15, 0x1

    ushr-long v5, v16, v12

    long-to-int v5, v5

    and-int/2addr v5, v8

    .line 156
    aget-object v6, p2, v5

    if-nez v6, :cond_5

    new-instance v6, Lcom/windukk/mod/hooks/audioskip/a;

    invoke-direct {v6}, Lcom/windukk/mod/hooks/audioskip/a;-><init>()V

    aput-object v6, p2, v5

    .line 157
    :cond_5
    aget-object v5, p2, v5

    move v6, v8

    move/from16 v19, v9

    and-long v8, v16, v10

    long-to-int v8, v8

    invoke-virtual {v5, v7, v8}, Lcom/windukk/mod/hooks/audioskip/a;->a(II)V

    .line 158
    iget-object v5, v0, LZ/yo;->d:[J

    aget-wide v4, v5, v4

    ushr-long/2addr v4, v14

    long-to-int v4, v4

    move v8, v6

    move/from16 v6, v18

    move/from16 v9, v19

    goto :goto_5

    .line 154
    :cond_6
    move/from16 v18, v6

    move v6, v8

    move/from16 v19, v9

    const/4 v15, 0x1

    .line 158
    :goto_6
    add-int/lit8 v9, v19, 0x1

    move v8, v6

    move/from16 v6, v18

    goto :goto_4

    .line 149
    :cond_7
    move/from16 v18, v6

    const/4 v15, 0x1

    goto/16 :goto_d

    .line 158
    :cond_8
    move/from16 v18, v6

    move v6, v8

    const/4 v15, 0x1

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v9, :cond_10

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v13, :cond_f

    .line 168
    invoke-static {v1, v7, v4, v5}, LZ/uo;->a(LZ/to;III)I

    move-result v8

    if-gez v8, :cond_9

    move/from16 v16, v6

    move-wide/from16 v19, v10

    move/from16 v22, v12

    move v12, v14

    goto :goto_c

    .line 169
    :cond_9
    move/from16 v16, v6

    iget-object v6, v0, LZ/yo;->b:[J

    array-length v6, v6

    move-wide/from16 v19, v10

    int-to-long v9, v8

    shl-long/2addr v9, v14

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v6, :cond_b

    add-int v21, v11, v6

    ushr-int/lit8 v21, v21, 0x1

    .line 173
    move/from16 v22, v12

    iget-object v12, v0, LZ/yo;->b:[J

    aget-wide v23, v12, v21

    cmp-long v12, v23, v9

    if-gez v12, :cond_a

    add-int/lit8 v11, v21, 0x1

    goto :goto_a

    :cond_a
    move/from16 v6, v21

    :goto_a
    move/from16 v12, v22

    goto :goto_9

    .line 169
    :cond_b
    move/from16 v22, v12

    .line 174
    :goto_b
    iget-object v6, v0, LZ/yo;->b:[J

    array-length v9, v6

    if-ge v11, v9, :cond_d

    aget-wide v9, v6, v11

    move v12, v14

    shr-long v13, v9, v12

    long-to-int v13, v13

    if-ne v13, v8, :cond_e

    ushr-long v13, v9, v22

    long-to-int v13, v13

    and-int v13, v13, v16

    .line 176
    aget-object v14, p2, v13

    if-nez v14, :cond_c

    new-instance v14, Lcom/windukk/mod/hooks/audioskip/a;

    invoke-direct {v14}, Lcom/windukk/mod/hooks/audioskip/a;-><init>()V

    aput-object v14, p2, v13

    .line 177
    :cond_c
    aget-object v13, p2, v13

    and-long v9, v9, v19

    long-to-int v9, v9

    invoke-virtual {v13, v7, v9}, Lcom/windukk/mod/hooks/audioskip/a;->a(II)V

    add-int/lit8 v11, v11, 0x1

    move v14, v12

    const/4 v13, 0x2

    goto :goto_b

    .line 174
    :cond_d
    move v12, v14

    .line 177
    :cond_e
    :goto_c
    add-int/lit8 v5, v5, 0x1

    move v14, v12

    move/from16 v6, v16

    move-wide/from16 v10, v19

    move/from16 v12, v22

    const/4 v9, 0x6

    const/4 v13, 0x2

    goto :goto_8

    :cond_f
    move/from16 v16, v6

    move-wide/from16 v19, v10

    move/from16 v22, v12

    move v12, v14

    add-int/lit8 v4, v4, 0x1

    move/from16 v12, v22

    const/4 v9, 0x6

    const/4 v13, 0x2

    goto :goto_7

    :cond_10
    :goto_d
    if-eqz v3, :cond_11

    const/4 v13, 0x2

    goto :goto_e

    :cond_11
    move v13, v15

    :goto_e
    add-int/2addr v7, v13

    move/from16 v6, v18

    goto/16 :goto_2

    :cond_12
    return-void
.end method

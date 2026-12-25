.class public abstract LZ/n7;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static synthetic a([J[J)I
    .locals 3

    .line 116
    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-wide p0, p1, v0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static a(LZ/wk;[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v3, v0, LZ/wk;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    .line 3
    :cond_0
    array-length v3, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1e

    aget-object v9, v1, v5

    .line 4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 5
    sget-object v11, LZ/wk;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 6
    :goto_1
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 7
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LZ/wk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_1
    iget-object v9, v0, LZ/wk;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Z

    const/4 v11, 0x0

    :goto_2
    const/16 v12, 0xa

    if-ge v11, v12, :cond_1d

    .line 10
    iget-object v12, v0, LZ/wk;->a:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-nez v13, :cond_2

    move/from16 v26, v3

    move/from16 v29, v5

    move-object/from16 v36, v9

    const/16 v16, 0x1

    goto/16 :goto_15

    .line 13
    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    .line 14
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    add-int/lit8 v6, v13, 0x1

    .line 16
    const/16 v16, 0x1

    new-array v8, v6, [I

    .line 17
    new-array v7, v6, [I

    .line 18
    new-array v4, v6, [I

    .line 19
    new-array v1, v6, [I

    .line 20
    move-object/from16 v18, v1

    new-array v1, v6, [I

    .line 21
    new-array v6, v6, [I

    move-object/from16 v19, v1

    move/from16 v1, v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, -0x1

    const/16 v24, -0x1

    :goto_3
    if-gt v1, v14, :cond_17

    move/from16 v25, v1

    add-int/lit8 v1, v25, -0x1

    .line 29
    aget-boolean v26, v9, v1

    if-eqz v26, :cond_3

    .line 30
    const/4 v1, 0x0

    invoke-static {v8, v1}, Ljava/util/Arrays;->fill([II)V

    .line 31
    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([II)V

    .line 32
    const/4 v1, -0x1

    invoke-static {v4, v1}, Ljava/util/Arrays;->fill([II)V

    move/from16 v22, v1

    move/from16 v26, v3

    move/from16 v29, v5

    move-object/from16 v36, v9

    goto/16 :goto_13

    .line 35
    :cond_3
    move/from16 v26, v3

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Z

    if-nez v3, :cond_f

    .line 37
    new-array v3, v13, [Z

    move-object/from16 v27, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v13, :cond_e

    .line 39
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v5

    move-object/from16 v5, v28

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v30, v4

    move-object/from16 v4, v28

    check-cast v4, Ljava/lang/String;

    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_4

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    goto/16 :goto_b

    .line 41
    :cond_4
    move-object/from16 v28, v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v31, v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x4

    if-ge v6, v7, :cond_5

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    goto/16 :goto_c

    :cond_5
    const/4 v7, 0x7

    if-lt v6, v7, :cond_6

    const/4 v6, 0x2

    goto :goto_5

    :cond_6
    move/from16 v6, v16

    .line 44
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v32

    sub-int v7, v7, v32

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-le v7, v6, :cond_7

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    goto/16 :goto_c

    .line 45
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    new-array v7, v7, [I

    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v32

    move-object/from16 v33, v7

    add-int/lit8 v7, v32, 0x1

    new-array v7, v7, [I

    move-object/from16 v32, v7

    const/4 v7, 0x0

    .line 47
    :goto_6
    move-object/from16 v34, v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v7, v8, :cond_8

    aput v7, v33, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v34

    goto :goto_6

    :cond_8
    move/from16 v8, v16

    move-object/from16 v7, v33

    .line 48
    :goto_7
    move-object/from16 v33, v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v8, v7, :cond_c

    .line 49
    const/16 v17, 0x0

    aput v8, v32, v17

    move/from16 v35, v8

    move/from16 v7, v16

    .line 51
    :goto_8
    move-object/from16 v36, v9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v7, v9, :cond_a

    add-int/lit8 v9, v35, -0x1

    .line 52
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    move-object/from16 v37, v5

    add-int/lit8 v5, v7, -0x1

    move/from16 v38, v7

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v9, v7, :cond_9

    const/4 v7, 0x0

    goto :goto_9

    :cond_9
    move/from16 v7, v16

    .line 53
    :goto_9
    aget v9, v32, v5

    add-int/lit8 v9, v9, 0x1

    aget v39, v33, v38

    move-object/from16 v40, v4

    add-int/lit8 v4, v39, 0x1

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v5, v33, v5

    add-int/2addr v5, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, v32, v38

    .line 54
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    add-int/lit8 v7, v38, 0x1

    move-object/from16 v9, v36

    move-object/from16 v5, v37

    move-object/from16 v4, v40

    goto :goto_8

    :cond_a
    move-object/from16 v40, v4

    move-object/from16 v37, v5

    if-le v8, v6, :cond_b

    add-int/lit8 v4, v6, 0x1

    goto :goto_a

    :cond_b
    add-int/lit8 v8, v35, 0x1

    move-object/from16 v7, v32

    move-object/from16 v32, v33

    move-object/from16 v9, v36

    move-object/from16 v5, v37

    move-object/from16 v4, v40

    goto :goto_7

    .line 59
    :cond_c
    move-object/from16 v40, v4

    move-object/from16 v36, v9

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v4

    aget v4, v33, v4

    :goto_a
    if-gt v4, v6, :cond_d

    .line 40
    :goto_b
    move/from16 v4, v16

    goto :goto_d

    .line 41
    :cond_d
    :goto_c
    const/4 v4, 0x0

    .line 60
    :goto_d
    aput-boolean v4, v3, v30

    add-int/lit8 v4, v30, 0x1

    move-object/from16 v6, v28

    move/from16 v5, v29

    move-object/from16 v7, v31

    move-object/from16 v8, v34

    move-object/from16 v9, v36

    goto/16 :goto_4

    .line 62
    :cond_e
    move/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    .line 35
    :cond_f
    move-object/from16 v27, v4

    move/from16 v29, v5

    move-object/from16 v28, v6

    move-object/from16 v31, v7

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    .line 62
    :goto_e
    nop

    .line 65
    const/16 v17, 0x0

    aput v17, v18, v17

    move/from16 v5, v16

    move/from16 v4, v21

    :goto_f
    if-gt v5, v13, :cond_16

    add-int/lit8 v6, v5, -0x1

    .line 67
    aget-boolean v7, v3, v6

    .line 68
    aget v8, v34, v6

    if-eqz v7, :cond_10

    const/4 v9, 0x2

    goto :goto_10

    :cond_10
    const/4 v9, -0x1

    :goto_10
    add-int/2addr v8, v9

    .line 69
    aget v9, v34, v5

    add-int/lit8 v9, v9, -0x1

    .line 70
    aget v21, v18, v6

    move/from16 v30, v1

    add-int/lit8 v1, v21, -0x1

    .line 71
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_11

    .line 74
    aput v3, v19, v5

    .line 75
    const/16 v22, -0x1

    aput v22, v28, v5

    goto :goto_12

    :cond_11
    const/16 v22, -0x1

    if-ne v1, v8, :cond_13

    .line 77
    aget v3, v31, v6

    add-int/2addr v3, v7

    aput v3, v19, v5

    .line 78
    aget v3, v34, v6

    if-nez v3, :cond_12

    move/from16 v3, v30

    goto :goto_11

    :cond_12
    aget v3, v27, v6

    :goto_11
    aput v3, v28, v5

    goto :goto_12

    :cond_13
    if-ne v1, v9, :cond_14

    .line 80
    aget v3, v31, v5

    aput v3, v19, v5

    .line 81
    aget v3, v27, v5

    aput v3, v28, v5

    goto :goto_12

    .line 83
    :cond_14
    aget v3, v19, v6

    aput v3, v19, v5

    .line 84
    aget v3, v28, v6

    aput v3, v28, v5

    .line 86
    :goto_12
    aput v1, v18, v5

    if-le v1, v4, :cond_15

    if-eqz v7, :cond_15

    if-ne v1, v8, :cond_15

    .line 90
    aget v3, v19, v5

    .line 91
    aget v23, v28, v5

    move v4, v1

    move/from16 v20, v3

    move/from16 v24, v30

    :cond_15
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v21

    move/from16 v1, v30

    goto :goto_f

    :cond_16
    const/16 v22, -0x1

    move/from16 v21, v4

    move-object/from16 v8, v18

    move-object/from16 v7, v19

    move-object/from16 v6, v27

    move-object/from16 v4, v28

    move-object/from16 v19, v31

    move-object/from16 v18, v34

    :goto_13
    add-int/lit8 v1, v25, 0x1

    move/from16 v3, v26

    move/from16 v5, v29

    move-object/from16 v9, v36

    goto/16 :goto_3

    :cond_17
    move/from16 v26, v3

    move/from16 v29, v5

    move-object/from16 v36, v9

    const/4 v1, 0x3

    if-gt v13, v1, :cond_18

    goto :goto_14

    :cond_18
    int-to-float v3, v13

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v13

    :goto_14
    if-ltz v23, :cond_1a

    move/from16 v1, v20

    if-ge v1, v13, :cond_19

    goto :goto_15

    .line 103
    :cond_19
    const/4 v1, 0x2

    new-array v3, v1, [I

    const/16 v17, 0x0

    aput v23, v3, v17

    aput v24, v3, v16

    goto :goto_16

    .line 11
    :cond_1a
    :goto_15
    const/4 v3, 0x0

    .line 103
    :goto_16
    if-nez v3, :cond_1b

    goto :goto_18

    .line 104
    :cond_1b
    iget-object v1, v0, LZ/wk;->b:Ljava/util/ArrayList;

    const/16 v17, 0x0

    aget v4, v3, v17

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    aget-wide v4, v1, v17

    iget-object v1, v0, LZ/wk;->b:Ljava/util/ArrayList;

    aget v6, v3, v16

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    aget-wide v6, v1, v16

    const/4 v1, 0x2

    new-array v8, v1, [J

    aput-wide v4, v8, v17

    aput-wide v6, v8, v16

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    aget v1, v3, v17

    :goto_17
    aget v4, v3, v16

    if-gt v1, v4, :cond_1c

    aput-boolean v16, v36, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v26

    move/from16 v5, v29

    move-object/from16 v9, v36

    goto/16 :goto_2

    .line 8
    :cond_1d
    move/from16 v26, v3

    move/from16 v29, v5

    .line 105
    :goto_18
    add-int/lit8 v5, v29, 0x1

    move-object/from16 v1, p1

    move/from16 v3, v26

    goto/16 :goto_0

    .line 108
    :cond_1e
    const/16 v16, 0x1

    new-instance v0, LZ/n7$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/n7$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, [J

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v5, 0x0

    goto :goto_1a

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    :goto_1a
    if-eqz v5, :cond_20

    .line 112
    const/16 v17, 0x0

    aget-wide v6, v4, v17

    aget-wide v8, v5, v16

    const-wide/16 v10, 0x3e8

    add-long/2addr v10, v8

    cmp-long v6, v6, v10

    if-gtz v6, :cond_20

    .line 113
    aget-wide v6, v4, v16

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    aput-wide v6, v5, v16

    const/4 v4, 0x2

    const/16 v17, 0x0

    goto :goto_19

    :cond_20
    nop

    .line 115
    const/16 v17, 0x0

    aget-wide v5, v4, v17

    aget-wide v7, v4, v16

    const/4 v4, 0x2

    new-array v9, v4, [J

    aput-wide v5, v9, v17

    aput-wide v7, v9, v16

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_21
    return-object v0
.end method

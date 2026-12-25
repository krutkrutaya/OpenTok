.class public final LX/0pTf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IIZLjava/util/List;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 18

    const/16 v17, 0x0

    const/16 v16, 0x1

    move-object/from16 v11, p3

    move/from16 v9, p1

    move/from16 v10, p0

    if-eqz p2, :cond_3

    int-to-double v5, v9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v14

    int-to-double v0, v10

    div-double/2addr v5, v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    sub-int v13, v13, v16

    :goto_0
    if-ltz v13, :cond_1

    invoke-static {v11, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v2, v12, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-lt v2, v10, :cond_0

    iget v1, v12, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-lt v1, v9, :cond_0

    mul-int/lit8 v0, v10, 0x2

    if-gt v2, v0, :cond_1

    int-to-double v7, v1

    mul-double/2addr v7, v14

    int-to-double v0, v2

    div-double/2addr v7, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v12

    :cond_0
    add-int/lit8 v13, v13, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, v2, v16

    :goto_1
    if-ltz v2, :cond_3

    invoke-static {v11, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-lt v0, v10, :cond_2

    iget v0, v1, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-lt v0, v9, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0x438

    const/16 v7, 0x2d0

    const/16 v6, 0x780

    const/16 v5, 0x500

    const/16 v4, 0x21c

    const/16 v3, 0x3c0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v1, v10, :cond_5

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v0, v9, :cond_5

    return-object v2

    :cond_5
    if-ne v1, v3, :cond_6

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v0, v4, :cond_4

    const/16 v17, 0x1

    goto :goto_2

    :cond_6
    if-ne v1, v5, :cond_7

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v0, v7, :cond_4

    const/4 v12, 0x1

    goto :goto_2

    :cond_7
    if-ne v1, v6, :cond_4

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v0, v8, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    if-eqz v17, :cond_9

    if-gt v10, v3, :cond_9

    if-gt v9, v4, :cond_9

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v0, v3, v4}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    return-object v0

    :cond_9
    if-eqz v12, :cond_a

    if-gt v10, v5, :cond_a

    if-gt v9, v7, :cond_a

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v0, v5, v7}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    return-object v0

    :cond_a
    if-eqz v11, :cond_b

    if-gt v10, v6, :cond_b

    if-gt v9, v8, :cond_b

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-direct {v0, v6, v8}, Lcom/ss/android/ttvecamera/TEFrameSizei;-><init>(II)V

    return-object v0

    :cond_b
    return-object v0
.end method

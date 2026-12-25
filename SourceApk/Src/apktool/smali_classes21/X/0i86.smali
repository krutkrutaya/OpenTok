.class public final LX/0i86;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdk/model/ImageContent;)LX/0i8C;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    new-instance v0, LX/0i8C;

    if-nez v2, :cond_4

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/ImageContent;->LIZ:Landroid/graphics/Bitmap;

    :cond_4
    invoke-direct {v0, v3}, LX/0i8C;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0i8F;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const-string v14, ""

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v5

    :pswitch_0
    iget-object v2, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->overlayImage:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-nez v2, :cond_0

    return-object v5

    :cond_0
    new-instance v5, LX/0i89;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v14, v0

    :cond_1
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v2}, LX/0i86;->LIZ(Lcom/bytedance/android/livesdk/model/ImageContent;)LX/0i8C;

    move-result-object v8

    iget v1, v2, Lcom/bytedance/android/livesdk/model/ImageContent;->fillMode:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/ImageContent;->imageWidth:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v0}, LX/0i86;->LIZLLL(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;

    move-result-object v10

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/ImageContent;->imageHeight:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v0}, LX/0i86;->LIZLLL(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;

    move-result-object v11

    move-object v5, v5

    move-object v6, v14

    move v9, v1

    invoke-direct/range {v5 .. v11}, LX/0i89;-><init>(Ljava/lang/String;Ljava/util/List;LX/0i8C;ILX/0i7z;LX/0i7z;)V

    return-object v5

    :pswitch_1
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-nez v0, :cond_4

    return-object v5

    :cond_4
    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-nez v4, :cond_5

    return-object v5

    :cond_5
    new-instance v5, LX/0i88;

    iget v3, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->matting:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v14, v0

    :cond_6
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v4}, LX/0i86;->LIZ(Lcom/bytedance/android/livesdk/model/ImageContent;)LX/0i8C;

    move-result-object v10

    iget v1, v4, Lcom/bytedance/android/livesdk/model/ImageContent;->fillMode:I

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/ImageContent;->imageWidth:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v0}, LX/0i86;->LIZLLL(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;

    move-result-object v12

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/ImageContent;->imageHeight:Lcom/bytedance/android/livesdk/model/SizeSpec;

    invoke-static {v0}, LX/0i86;->LIZLLL(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;

    move-result-object v13

    move-object v5, v5

    move v6, v3

    move v7, v2

    move-object v8, v14

    move v11, v1

    invoke-direct/range {v5 .. v13}, LX/0i88;-><init>(IZLjava/lang/String;Ljava/util/List;LX/0i8C;ILX/0i7z;LX/0i7z;)V

    return-object v5

    :pswitch_2
    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {v0}, LX/0i7i;->LIZ(Lcom/bytedance/android/livesdk/model/RichTextContent;)LX/0i7l;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v5

    :cond_9
    check-cast v7, LX/0i7l;

    if-nez v7, :cond_b

    return-object v5

    :cond_a
    move-object v7, v5

    :cond_b
    iget v8, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    invoke-static {v1}, LX/0hug;->LJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0hug;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v14

    :cond_d
    iget-boolean v10, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->matting:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->style:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    const/4 v12, 0x0

    if-eqz v0, :cond_12

    iget v11, v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->styleType:I

    iget v12, v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->alignment:I

    :goto_1
    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->fonts:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_f

    :cond_e
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->style:Lcom/bytedance/android/livesdk/model/BoardItemStyle;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemStyle;->colorTheme:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v14, v0

    :cond_10
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedSetting:Lcom/bytedance/android/livesdk/model/FullyCustomizedSetting;

    if-eqz v0, :cond_11

    iget-wide v15, v0, Lcom/bytedance/android/livesdk/model/FullyCustomizedSetting;->fullyCustomizedCharLimit:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/FullyCustomizedSetting;->fullyCustomizedLineLimit:J

    :goto_2
    new-instance v5, LX/0i87;

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v18}, LX/0i87;-><init>(Ljava/lang/String;LX/0i7l;ILjava/lang/String;ZIILjava/util/List;Ljava/lang/String;JJ)V

    return-object v5

    :cond_11
    const-wide/16 v15, 0x0

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_12
    const/4 v11, 0x0

    goto :goto_1

    :pswitch_3
    new-instance v5, LX/0i8D;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/0i8D;-><init>(Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0iH0;
    .locals 11

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {p0, v0}, LX/0iDj;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v0

    new-instance v1, LX/0iH0;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v0, :cond_0

    iget v10, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    iget p0, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->rotation:F

    :goto_1
    invoke-direct/range {v1 .. v11}, LX/0iH0;-><init>(JJJJFF)V

    return-object v1

    :cond_0
    const/4 v10, 0x0

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(Lcom/bytedance/android/livesdk/model/SizeSpec;)LX/0i7z;
    .locals 3

    new-instance v2, LX/0i7z;

    if-eqz p0, :cond_0

    iget v1, p0, Lcom/bytedance/android/livesdk/model/SizeSpec;->mode:I

    iget v0, p0, Lcom/bytedance/android/livesdk/model/SizeSpec;->value:F

    :goto_0
    invoke-direct {v2, v1, v0}, LX/0i7z;-><init>(IF)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final LX/19Y3;
.super Lc6o/b;
.source "SourceFile"


# instance fields
.field public final LJJIJ:LX/19Y4;

.field public final LJJIJIIJI:Ljava/lang/String;

.field public final LJJIJIIJIL:Ljava/lang/String;

.field public final LJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19Y4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lc6o/b;-><init>(LX/0PVw;)V

    iput-object p1, p0, LX/19Y3;->LJJIJ:LX/19Y4;

    iput-object p2, p0, LX/19Y3;->LJJIJIIJI:Ljava/lang/String;

    iput-object p3, p0, LX/19Y3;->LJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/19Y3;->LJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/19Y3;->LJJIJ:LX/19Y4;

    iget-object v0, v0, LX/19Y4;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    invoke-virtual {p0, v0, p1}, LX/19Y3;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19Y3;->LJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19Y3;->LJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19Y3;->LJJIJIIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    invoke-static {}, LX/0OVw;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "record"

    return-object v0
.end method

.method public final LJJI()V
    .locals 2

    iget-object v0, p0, LX/19Y3;->LJJIJ:LX/19Y4;

    iget-object v0, v0, LX/19Y4;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    if-nez v0, :cond_0

    const-string v1, ""

    const-string v0, "param.extractFramesModel is empty"

    invoke-virtual {p0, v1, v0}, Lc6o/b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0}, Lc6o/b;->LJJI()V

    return-void
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    const-string v0, "RecordUploadFrameTask"

    return-object v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/18DR;

    move-object/from16 v5, p0

    if-eqz v0, :cond_17

    move-object v10, v3

    check-cast v10, LX/18DR;

    iget v2, v10, LX/18DR;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v10, LX/18DR;->LLJJIJIL:I

    :goto_0
    iget-object v4, v10, LX/18DR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/18DR;->LLJJIJIL:I

    const/4 v3, 0x1

    const/16 v19, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_18

    iget-object v6, v10, LX/18DR;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    :cond_1
    invoke-virtual {v5}, Lc6o/b;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lc6o/b;->LJIJJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v19, 0x1

    :cond_3
    if-nez v19, :cond_4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v3, v1, v0}, Lc6o/b;->LIZ(ILjava/util/List;Ljava/util/List;)V

    :cond_4
    return-object v2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez p1, :cond_7

    return-object v2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;->getAllFrames()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    const-string v8, ""

    if-eqz v0, :cond_9

    const/4 v1, -0x2

    const-string v0, "parseZipFromContext pathList.isNullOrEmpty"

    invoke-virtual {v5, v1, v0, v8}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_8
    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0OVw;->LIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/0bMe;->LIZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v12

    iget-object v0, v5, LX/19Y3;->LJJIJ:LX/19Y4;

    iget-object v0, v0, LX/19Y4;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    const-wide/16 v0, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getEndTime()J

    move-result-wide v14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->getStartTime()J

    move-result-wide v12

    sub-long/2addr v14, v12

    add-long/2addr v0, v14

    goto :goto_3

    :cond_a
    cmp-long v4, v0, v16

    if-lez v4, :cond_b

    iget-object v4, v5, LX/19Y3;->LJJIJ:LX/19Y4;

    iget-object v4, v4, LX/19Y4;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-ne v4, v3, :cond_e

    const/4 v4, 0x1

    :goto_4
    if-eqz v4, :cond_c

    :cond_b
    const-wide/16 v0, -0x1

    :cond_c
    invoke-virtual {v5, v6, v7, v0, v1}, Lc6o/b;->LJIILLIIL(JJ)V

    iget-object v0, v5, LX/19Y3;->LJJIJ:LX/19Y4;

    iget-object v0, v0, LX/19Y4;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    :goto_5
    invoke-static {}, LX/18DP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/19Y5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v6, v10, LX/18DR;->LL:Ljava/lang/Object;

    iput v3, v10, LX/18DR;->LLJJIJIL:I

    new-instance v0, LX/18DO;

    invoke-direct {v0, v5, v6, v11, v2}, LX/18DO;-><init>(LX/19Y3;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {v0, v10}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_d
    move-object v6, v2

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    goto :goto_4

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v0, v5, Lc6o/b;->LIZIZ:I

    int-to-float v7, v0

    invoke-static {}, LX/18DP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_13

    invoke-static {v6}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-static {}, LX/18DQ;->LIZ()I

    move-result v0

    invoke-static {v10, v0}, LX/18JI;->LIZIZ(Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v7, v0

    :goto_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v26, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v11, v26, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

    :try_start_0
    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move/from16 v22, v9

    move/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    invoke-virtual/range {v20 .. v26}, LX/19Y3;->LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;FFLjava/lang/String;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v2

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    move/from16 v26, v11

    goto :goto_8

    :cond_11
    const/4 v1, -0x4

    const-string v0, "resizeItem is null"

    invoke-virtual {v5, v1, v0, v8}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    const/4 v0, 0x1

    goto :goto_6

    :cond_13
    move v9, v7

    move-object v10, v2

    goto :goto_7

    :cond_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

    new-instance v1, LX/02xh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;->path:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, Lcom/bytedance/common/utility/BitmapUtils;->decodeBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_15

    iget v0, v5, Lc6o/b;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v1, v0, v0}, LX/0bMe;->LIZIZ(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v5, LX/19Y3;->LJJIJ:LX/19Y4;

    iget-object v0, v0, LX/19Y4;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    :goto_c
    invoke-virtual {v5, v1, v7, v0}, Lc6o/b;->LJIL(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move v7, v8

    goto :goto_b

    :cond_16
    move-object v0, v2

    goto :goto_c

    :cond_17
    new-instance v10, LX/18DR;

    invoke-direct {v10, v5, v3}, LX/18DR;-><init>(LX/19Y3;LX/03z4;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;FFLjava/lang/String;Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;I)Ljava/lang/String;
    .locals 7

    new-instance v2, LX/02xh;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;->path:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v2}, Lcom/bytedance/common/utility/BitmapUtils;->decodeBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/18DP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v3, p2, p3}, LX/0bMe;->LIZIZ(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, ""

    if-nez v4, :cond_5

    move-object v1, v2

    :goto_0
    const-string v0, "message"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_4

    move-object v1, v2

    :goto_1
    const-string v0, "path"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_2

    iget v0, p5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_info_width"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_info_height"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "resizeItem exception"

    :cond_3
    const/4 v0, -0x2

    invoke-virtual {p0, v0, v1, v2}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v2, "frame_opt_params_error"

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v5, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lc6o/b;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v3, v0, v0}, LX/0bMe;->LIZIZ(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v1, p4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    iget v0, p0, Lc6o/b;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v3, v0, v0}, LX/0bMe;->LIZIZ(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0, p6, p4}, Lc6o/b;->LJIL(Landroid/graphics/Bitmap;ILjava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

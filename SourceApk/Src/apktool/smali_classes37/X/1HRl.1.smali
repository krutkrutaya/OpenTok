.class public final LX/1HRl;
.super LX/0LNC;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0LNC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0tix;LX/1ZsC;)V
    .locals 33

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "CompressTask begin"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_24

    check-cast v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "request.sources is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->frameLongSidePx:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->zipFilePathProvider:Lkotlin/jvm/functions/Function0;

    const-string v23, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object/from16 v1, v23

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x5

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "zipFilePath is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-class v5, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingParamProvider;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingParamProvider;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/understanding/IContentUnderstandingParamProvider;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_0

    :cond_6
    const/16 v8, 0x100

    goto :goto_0

    :cond_7
    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v22

    if-nez v22, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "zipFilePath parent is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v20, v11, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x2

    if-nez v0, :cond_a

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "CompressTask input sourcePath isn\'t exits"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "source file not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_a
    new-instance v13, LX/02xh;

    invoke-direct {v13, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    sget-object v9, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "CompressTask input sourceFile-->length:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " path:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v15, LX/0AUu;->LIZ:LX/0AUu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v14, 0x7c

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AUu;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_COMPRESS-q0GeycQ()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v13, v12, v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->getCrossRun-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;->getFilePaths()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;->getFrames()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1HO2;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".webp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    if-eqz v12, :cond_18

    iget-object v0, v12, LX/1HO2;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v12, LX/1HO2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, v12, LX/1HO2;->LIZJ:I

    if-lez v0, :cond_18

    iget v0, v12, LX/1HO2;->LIZLLL:I

    if-lez v0, :cond_18

    const/4 v11, 0x1

    :goto_5
    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v1

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/02xh;

    invoke-direct {v0, v13}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v0, v17, v15

    if-lez v0, :cond_d

    if-eqz v1, :cond_b

    if-eqz v11, :cond_d

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CompressTask have compress cache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_c

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    move/from16 v11, v20

    goto/16 :goto_2

    :cond_d
    const/4 v10, 0x4

    if-nez v2, :cond_e

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "content_understanding_frames_"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-direct {v2, v0, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "create cache dir failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_e
    :try_start_0
    const-string v0, "CompressTask decodeBitmapWithResize start"

    invoke-static {v9, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/04Nt;->LJI(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    const-string v0, "CompressTask decodeBitmapWithResize end."

    invoke-static {v9, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "CompressTask decodeBitmapWithResize exception"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_7
    const/4 v9, 0x3

    if-nez v11, :cond_f

    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "decode bitmap failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_f
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->extraParams:Ljava/util/Map;

    const-string v0, "isFromStory"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->extraParams:Ljava/util/Map;

    const-string v0, "isFromShoot"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v12, LX/1HrU;->LIZIZ:LX/1HrU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CompressTask start check bitmap black.isFromStory:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isFromShoot:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const-string v1, "true"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_11

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_11

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_10
    :goto_8
    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "CompressTask check bitmap black end."

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v13, LX/02xh;

    invoke-direct {v13, v2, v14}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_11
    move-object v12, v11

    :cond_12
    :try_start_1
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-eqz v27, :cond_1d

    if-eqz v10, :cond_1d

    const/4 v0, 0x5

    new-array v13, v0, [I

    div-int/lit8 v0, v27, 0x2

    const/16 v26, 0x0

    aput v0, v13, v26

    const/4 v0, 0x1

    aput v26, v13, v0

    add-int/lit8 v0, v27, -0x1

    const/16 v16, 0x2

    aput v0, v13, v16

    const/4 v15, 0x3

    aput v26, v13, v15

    const/4 v1, 0x4

    aput v0, v13, v1

    const/4 v0, 0x5

    new-array v9, v0, [I

    div-int/lit8 v0, v10, 0x2

    aput v0, v9, v26

    const/4 v0, 0x1

    aput v26, v9, v0

    aput v26, v9, v16

    add-int/lit8 v0, v10, -0x1

    aput v0, v9, v15

    aput v0, v9, v1

    const/4 v1, 0x0

    :goto_9
    const v16, 0xffffff

    const/4 v0, 0x5

    if-ge v1, v0, :cond_14

    aget v15, v13, v1

    aget v0, v9, v1

    invoke-virtual {v12, v15, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    and-int v0, v0, v16

    if-nez v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_13
    if-eq v12, v11, :cond_10

    goto :goto_d

    :cond_14
    mul-int/lit8 v0, v27, 0x40

    new-array v13, v0, [I

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v10, :cond_1e

    sub-int v1, v10, v9

    const/16 v0, 0x40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v31

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move/from16 v28, v26

    move/from16 v29, v9

    move/from16 v30, v27

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v1, v27, v31

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v1, :cond_16

    aget v15, v13, v0

    and-int v15, v15, v16

    if-eqz v15, :cond_15

    goto :goto_c

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_16
    add-int v9, v9, v31

    goto :goto_a

    :goto_c
    if-eq v12, v11, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_d
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto/16 :goto_8

    :goto_e
    :try_start_2
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v12, v0, :cond_17

    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    :goto_f
    const-string v0, "CompressTask FileOutputStream start"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v12, LX/03BB;

    invoke-direct {v12, v13}, LX/03BB;-><init>(Ljava/io/File;)V

    goto :goto_10

    :cond_17
    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_f

    :goto_10
    const/16 v0, 0x5a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v11, v14, v0, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v14

    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v12, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "CompressTask FileOutputStream end"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v11}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    if-eqz v14, :cond_1c

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v12, LX/1HrU;->LIZIZ:LX/1HrU;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "CompressTask have compress result:"

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v12, LX/1HO2;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v5, v0, v10, v9}, LX/1HO2;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_COMPRESS-q0GeycQ()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v19

    invoke-interface {v11, v10, v9, v0, v5}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->putCrossRun-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    const/4 v13, 0x0

    if-eqz v1, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v12, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v11}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    throw v0

    :catch_1
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v11}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1c
    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "save bitmap failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_1d
    if-eq v12, v11, :cond_1f

    goto :goto_11

    :cond_1e
    if-eq v12, v11, :cond_1f

    :goto_11
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1f
    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "CompressTask bitmap is black"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "bitmap is black"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    if-eq v12, v11, :cond_20

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_20
    throw v0

    :cond_21
    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "CompressTask end"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;

    invoke-direct {v5, v7, v6}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object v12, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->creationId:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "key="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    if-nez v0, :cond_22

    move-object/from16 v0, v23

    :cond_22
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cached="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sources="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0cQ4;->LIZ:LX/0cQ4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v32 .. v32}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " frames="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HO2;

    new-instance v6, LX/19bz;

    iget v2, v0, LX/1HO2;->LIZJ:I

    iget v1, v0, LX/1HO2;->LIZLLL:I

    iget-object v0, v0, LX/1HO2;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v2, v1, v0}, LX/19bz;-><init>(IILjava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1HMK;->LJIIIZ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "compress_done"

    invoke-static {v0, v8, v1}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_COMPRESS-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    invoke-virtual {v4, v5, v10}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

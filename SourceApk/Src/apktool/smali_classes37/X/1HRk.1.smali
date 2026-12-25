.class public final LX/1HRk;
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
    .locals 22

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_11

    check-cast v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_10

    check-cast v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;->getFilePaths()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CompressedFrames;->getFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    move-object/from16 v3, p2

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "filePaths is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v4, LX/0AUu;->LIZ:LX/0AUu;

    const-string v14, "|"

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AUu;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    sget-object v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_ZIP-q0GeycQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v4, v1, v6}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->getCrossRun-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    move-result-object v4

    instance-of v1, v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    if-eqz v1, :cond_3

    check-cast v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    move-object v9, v4

    :cond_3
    const/16 v11, 0xa

    const-string v7, " frames="

    const-string v8, "key="

    const-string v4, "zip_done"

    const-string v14, ""

    if-eqz v9, :cond_8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    new-instance v12, LX/02xh;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/0b4Q;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getFrames()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v10, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getFrames()Ljava/util/List;

    move-result-object v10

    instance-of v1, v10, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v10

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->zipFilePath:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->fileType:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->frames:Ljava/util/List;

    invoke-virtual {v9, v6, v1, v10, v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    move-result-object v10

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_ZIP-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0, v10}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    sget-object v13, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->creationId:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v14

    :cond_5
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cached=1 sources="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0cQ4;->LIZ:LX/0cQ4;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getFrames()Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HO2;

    new-instance v6, LX/19bz;

    iget v5, v0, LX/1HO2;->LIZJ:I

    iget v1, v0, LX/1HO2;->LIZLLL:I

    iget-object v0, v0, LX/1HO2;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v5, v1, v0}, LX/19bz;-><init>(IILjava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1HO2;

    iget v1, v10, LX/1HO2;->LIZJ:I

    if-lez v1, :cond_8

    iget v1, v10, LX/1HO2;->LIZLLL:I

    if-lez v1, :cond_8

    iget-object v1, v10, LX/1HO2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    goto :goto_1

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1HMK;->LJIIIZ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v9, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v2}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_8
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->zipFilePathProvider:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v14

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "zipFilePath is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_b
    new-instance v9, LX/02xh;

    invoke-direct {v9, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_c
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v13}, LX/0cT9;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    new-instance v15, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    const/16 v17, 0x0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    const/16 v20, 0x2

    const/16 v2, 0xa

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v17

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, LX/1HMK;->LIZ:LX/1HMK;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->creationId:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v14

    :cond_d
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cached=0 sources="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, LX/0cQ4;->LIZ:LX/0cQ4;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->sources:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0cQ4;->LJ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HO2;

    new-instance v7, LX/19bz;

    iget v2, v0, LX/1HO2;->LIZJ:I

    iget v1, v0, LX/1HO2;->LIZLLL:I

    iget-object v0, v0, LX/1HO2;->LIZIZ:Ljava/lang/String;

    invoke-direct {v7, v2, v1, v0}, LX/19bz;-><init>(IILjava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/1HMK;->LJIIIZ(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v10, v0}, LX/1HMK;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    sget-object v4, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_ZIP-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v15}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_ZIP-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v6, v15}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->putCrossRun-qawT-gY(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v15, v0}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "zip failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult.CompressedFrames"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

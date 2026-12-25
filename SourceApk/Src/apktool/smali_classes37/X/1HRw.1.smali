.class public final LX/1HRw;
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

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_8

    check-cast v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v0, v2, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    if-eqz v0, :cond_1

    if-eqz v10, :cond_7

    check-cast v10, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->textToImageContentProvider:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_0
    const/4 v2, 0x1

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/0AUu;->LIZ:LX/0AUu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0AUu;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    sget-object v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->INSTANCE:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v8}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->getCrossRun-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;

    move-result-object v14

    instance-of v0, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    move-object/from16 v9, p2

    if-eqz v0, :cond_4

    check-cast v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    if-eqz v14, :cond_4

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "RequestTask use cross-run"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->cacheAccessor:Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineTags;->getNODE_REQUEST-q0GeycQ()Ljava/lang/String;

    move-result-object v6

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingKey:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingType:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->models:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusCode:Ljava/lang/Integer;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusMsg:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->initRequest:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-virtual/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    move-result-object v0

    invoke-interface {v8, v7, v6, v0}, Lcom/ss/android/ugc/aweme/music/understanding/ICacheAccessor;->put-ZMYo8sw(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;)V

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingKey:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingType:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->models:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusCode:Ljava/lang/Integer;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusMsg:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->initRequest:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    invoke-virtual/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, LX/1ZsC;->LIZJ(Ljava/lang/Object;Z)V

    return-void

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    move-object v12, v13

    goto/16 :goto_0

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->creationId:Ljava/lang/String;

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->understandingKey:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v0, "RequestTask begin"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/1HS3;

    invoke-direct/range {v5 .. v13}, LX/1HS3;-><init>(Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;Ljava/lang/String;Ljava/lang/String;LX/1Xp1;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "understandingKey is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v1}, LX/1ZsC;->LJ(ILjava/lang/Throwable;)V

    return-void

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult.ZipBundle"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

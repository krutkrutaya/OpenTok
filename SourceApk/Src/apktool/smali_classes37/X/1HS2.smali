.class public final LX/1HS2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.understanding.tasks.RequestTask$run$1$1"
    f = "RequestTask.kt"
    l = {
        0x5d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;Ljava/lang/String;IIILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;",
            "Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HS2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HS2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/1HS2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    iput-object p3, p0, LX/1HS2;->LLJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iput-object p4, p0, LX/1HS2;->LLJJJIL:Ljava/lang/String;

    iput p5, p0, LX/1HS2;->LLJJJJ:I

    iput p6, p0, LX/1HS2;->LLJJJJJIL:I

    iput p7, p0, LX/1HS2;->LLJJJJLIIL:I

    iput-object p8, p0, LX/1HS2;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1HS2;

    iget-object v1, p0, LX/1HS2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/1HS2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    iget-object v3, p0, LX/1HS2;->LLJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v4, p0, LX/1HS2;->LLJJJIL:Ljava/lang/String;

    iget v5, p0, LX/1HS2;->LLJJJJ:I

    iget v6, p0, LX/1HS2;->LLJJJJJIL:I

    iget v7, p0, LX/1HS2;->LLJJJJLIIL:I

    iget-object v8, p0, LX/1HS2;->LLJJL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1HS2;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;Ljava/lang/String;IIILjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p1

    const-string v11, "RequestTask@c43b.run$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/1HS2;->LLJJIJI:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-wide v0, v8, LX/1HS2;->LL:J

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :try_start_1
    iget-object v12, v8, LX/1HS2;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v8, LX/1HS2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getZipFilePath()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v8, LX/1HS2;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$ZipBundle;->getFileType()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v8, LX/1HS2;->LLJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->request:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentType:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string v16, ""

    if-nez v15, :cond_2

    move-object/from16 v15, v16

    :cond_2
    :try_start_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->contentSource:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object/from16 v16, v2

    :cond_3
    iget-object v9, v8, LX/1HS2;->LLJJJIL:Ljava/lang/String;

    iget v6, v8, LX/1HS2;->LLJJJJ:I

    iget v5, v8, LX/1HS2;->LLJJJJJIL:I

    iget v4, v8, LX/1HS2;->LLJJJJLIIL:I

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->mobData:LX/0a2W;

    if-eqz v2, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v3, v2, LX/0a2W;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_0
    :try_start_4
    iget-object v2, v8, LX/1HS2;->LLJJL:Ljava/lang/String;

    iput-wide v0, v8, LX/1HS2;->LL:J

    iput v10, v8, LX/1HS2;->LLJJIJI:I

    const/16 v18, 0x0

    const/16 v25, 0x40
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move/from16 v19, v6

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v25}, LX/1HS5;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    :goto_1
    :try_start_6
    check-cast v6, Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;

    iget-object v2, v8, LX/1HS2;->LLJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v5, v6, v4, v2, v3}, LX/1HSf;->LIZ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;Ljava/lang/Throwable;J)V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v6

    goto :goto_2

    :catch_2
    move-exception v6

    goto :goto_2

    :catch_3
    move-exception v6

    :goto_2
    sget-object v3, LX/1HrU;->LIZIZ:LX/1HrU;

    const-string v2, "Async upload error"

    invoke-static {v3, v2, v6}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v8, LX/1HS2;->LLJJJ:Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/music/understanding/ContentPipelineContext;->pipelineTag:Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v5, v4, v6, v2, v3}, LX/1HSf;->LIZ(Lcom/ss/android/ugc/aweme/music/understanding/PipelineTag;Lcom/ss/android/ugc/aweme/music/understanding/api/ContentUnderstandingResponse;Ljava/lang/Throwable;J)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

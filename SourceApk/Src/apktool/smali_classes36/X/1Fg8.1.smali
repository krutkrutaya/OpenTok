.class public final LX/1Fg8;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omm;-><init>()V

    sget-object v0, LX/1Fgb;->DOWNLOAD:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fg8;->LJII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/1Fg9;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Fg9;

    iget v4, v0, LX/1Fg9;->LLJL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/1Fg9;->LLJL:I

    :goto_0
    iget-object v10, v0, LX/1Fg9;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v4, v0, LX/1Fg9;->LLJL:I

    const-string v17, "media_"

    const-string v5, ""

    const/4 v3, 0x3

    const/4 v1, 0x2

    const-string v46, "download fail"

    const-string v16, ".png"

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1Fg9;

    invoke-direct {v0, v12, v5}, LX/1Fg9;-><init>(LX/1Fg8;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v2, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v0, LX/1Fg9;->LLJL:I

    invoke-super {v12, v2, v0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v7, :cond_1

    return-object v7

    :pswitch_1
    iget-object v2, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ZdI;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "input: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    instance-of v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    if-eqz v4, :cond_3

    iget-object v4, v12, LX/0Omm;->LIZJ:LX/1FjU;

    const/16 v19, 0x0

    const/16 v26, 0x0

    invoke-static {v2}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_2

    move-object/from16 v32, v5

    :cond_2
    const-wide/16 v38, 0x0

    const v45, 0xfffdfff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v30, v26

    move-object/from16 v31, v19

    move-object/from16 v33, v19

    move/from16 v34, v26

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v40, v19

    move-wide/from16 v41, v38

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v45}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v4

    iput-object v2, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    iput v1, v0, LX/1Fg9;->LLJL:I

    invoke-virtual {v12, v4, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_5

    return-object v7

    :cond_3
    instance-of v2, v2, LX/1FeJ;

    if-eqz v2, :cond_4

    iget-object v2, v12, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v2, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    invoke-static {v2, v4}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v2, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v2, LX/0ZdI;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    :goto_1
    if-eqz v2, :cond_6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v4, :cond_6

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->LIZIZ()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    iput-boolean v4, v12, LX/0Omm;->LIZIZ:Z

    :cond_6
    :goto_2
    iput-object v2, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    iput v3, v0, LX/1Fg9;->LLJL:I

    invoke-virtual {v12, v2, v0}, LX/1Fg8;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    return-object v7

    :pswitch_3
    iget-object v2, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_b

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->creationId:Ljava/lang/String;

    iget v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->creationVersion:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->fileUrlList:Ljava/util/List;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->downloadFileDir:Ljava/lang/String;

    if-eqz v6, :cond_8

    move-object v5, v6

    :cond_8
    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    const/4 v6, 0x0

    :goto_3
    const/4 v8, 0x4

    if-nez v6, :cond_2c

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2c

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_9

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_c
    const/4 v6, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v11, v10, [I

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_e

    const/4 v6, 0x0

    aput v6, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_e
    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eqz v9, :cond_18

    sget-object v10, LX/1FgK;->LIZIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v10, v10, v9

    const/4 v9, 0x1

    if-eq v10, v9, :cond_17

    if-eq v10, v1, :cond_19

    if-eq v10, v3, :cond_19

    if-ne v10, v8, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v1, 0x5f

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, LX/03BK;->Default:LX/03BL;

    const v2, 0x7fffffff

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/03BK;->nextInt(II)I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    new-instance v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const-string v19, ""

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v10, v17

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    iput-object v5, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/1Fg9;->LLJJIJI:[I

    iput-object v6, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iput-object v1, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v9, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iput-object v8, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    const/4 v10, 0x5

    iput v10, v0, LX/1Fg9;->LLJL:I

    new-instance v10, LX/1Fhb;

    invoke-direct {v10, v13, v5, v14, v15}, LX/1Fhb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v10}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v10

    if-ne v10, v7, :cond_f

    return-object v7

    :pswitch_4
    iget-object v8, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    iget-object v9, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iget-object v4, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iget-object v2, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iget-object v11, v0, LX/1Fg9;->LLJJIJI:[I

    iget-object v5, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/03gM;

    new-instance v13, LY/AgS70S0400000_34_I1;

    const/16 v23, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v23}, LY/AgS70S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/1Fg9;->LLJJIJI:[I

    iput-object v6, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iput-object v1, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v9, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iput-object v8, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    const/4 v14, 0x6

    iput v14, v0, LX/1Fg9;->LLJL:I

    invoke-interface {v10, v13, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_10

    return-object v7

    :pswitch_5
    iget-object v8, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    iget-object v9, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iget-object v4, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iget-object v2, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iget-object v11, v0, LX/1Fg9;->LLJJIJI:[I

    iget-object v5, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    iget v10, v6, LX/03KK;->element:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v6, LX/03KK;->element:I

    iget-object v10, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/1FfG;

    if-eqz v10, :cond_12

    iget-object v14, v10, LX/1FfG;->LIZ:LX/0dFy;

    iget-object v10, v10, LX/1FfG;->LIZJ:Ljava/lang/String;

    :goto_8
    sget-object v13, LX/0dFy;->ON_FAIL:LX/0dFy;

    if-eq v14, v13, :cond_22

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_22

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x1c

    move-object/from16 v22, v21

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-static/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    move-result-object v9

    :cond_11
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_15

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v8, v17

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v16

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    iput-object v5, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/1Fg9;->LLJJIJI:[I

    iput-object v6, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iput-object v1, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v9, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iput-object v8, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    const/16 v10, 0x8

    iput v10, v0, LX/1Fg9;->LLJL:I

    new-instance v13, LX/1Fhb;

    const/4 v10, 0x0

    invoke-direct {v13, v14, v5, v15, v10}, LX/1Fhb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v13}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v10

    if-ne v10, v7, :cond_13

    return-object v7

    :cond_12
    const/4 v14, 0x0

    const/4 v10, 0x0

    goto :goto_8

    :pswitch_6
    iget-object v8, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    iget-object v9, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iget-object v4, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iget-object v2, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iget-object v11, v0, LX/1Fg9;->LLJJIJI:[I

    iget-object v5, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/03gM;

    new-instance v13, LY/AgS70S0400000_34_I1;

    const/16 v23, 0x1

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v23}, LY/AgS70S0400000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/1Fg9;->LLJJIJI:[I

    iput-object v6, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iput-object v1, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v9, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iput-object v8, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    const/16 v14, 0x9

    iput v14, v0, LX/1Fg9;->LLJL:I

    invoke-interface {v10, v13, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_14

    return-object v7

    :pswitch_7
    iget-object v8, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    iget-object v9, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iget-object v4, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iget-object v2, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iget-object v11, v0, LX/1Fg9;->LLJJIJI:[I

    iget-object v5, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    iget v10, v6, LX/03KK;->element:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v6, LX/03KK;->element:I

    iget-object v10, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/1FfG;

    if-eqz v10, :cond_16

    iget-object v14, v10, LX/1FfG;->LIZ:LX/0dFy;

    iget-object v10, v10, LX/1FfG;->LIZJ:Ljava/lang/String;

    :goto_9
    sget-object v13, LX/0dFy;->ON_FAIL:LX/0dFy;

    if-eq v14, v13, :cond_1b

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_1b

    const/16 v19, 0x0

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    const-wide/16 v23, 0x0

    const/16 v25, 0x13

    move-object/from16 v20, v19

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    move-result-object v9

    :cond_15
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_16
    const/4 v14, 0x0

    const/4 v10, 0x0

    goto :goto_9

    :cond_17
    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_18
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "aigc_download_task_file_name_killswitch"

    const/4 v3, 0x0

    invoke-static {v8, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->fileUrlType:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    sget-object v3, LX/1FgK;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1a

    if-eq v3, v1, :cond_19

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    const-string v1, ".mp4"

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_1b
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1FfG;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/1FfG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_a
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1FfG;

    if-eqz v1, :cond_1c

    iget-object v3, v1, LX/1FfG;->LJ:Ljava/lang/String;

    if-nez v3, :cond_1d

    :cond_1c
    move-object/from16 v3, v46

    :cond_1d
    const/4 v2, 0x0

    const/16 v14, 0xc

    iput-object v8, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJIJI:[I

    iput-object v2, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iput-object v2, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v2, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iput-object v2, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    const/16 v1, 0xa

    iput v1, v0, LX/1Fg9;->LLJL:I

    move-object v9, v12

    move-object v11, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v9 .. v14}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1f

    return-object v7

    :cond_1e
    const/16 v10, 0x1b61

    goto :goto_a

    :pswitch_8
    iget-object v8, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    new-instance v43, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    const-string v44, "FAILED"

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1FfG;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/1FfG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v45

    :goto_b
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1FfG;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/1FfG;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object/from16 v46, v0

    :cond_20
    const/16 v47, 0x0

    const/16 v49, 0x18

    move-object/from16 v48, v47

    move-object/from16 v50, v47

    invoke-direct/range {v43 .. v50}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v43

    :cond_21
    const/16 v45, 0x1b61

    goto :goto_b

    :cond_22
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1FfG;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/1FfG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_c
    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1FfG;

    if-eqz v1, :cond_23

    iget-object v3, v1, LX/1FfG;->LJ:Ljava/lang/String;

    if-nez v3, :cond_24

    :cond_23
    move-object/from16 v3, v46

    :cond_24
    const/4 v2, 0x0

    const/16 v14, 0xc

    iput-object v8, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJIJI:[I

    iput-object v2, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iput-object v2, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v2, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iput-object v2, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    const/4 v1, 0x7

    iput v1, v0, LX/1Fg9;->LLJL:I

    move-object v9, v12

    move-object v11, v3

    move-object v12, v2

    move-object v13, v0

    invoke-static/range {v9 .. v14}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_26

    return-object v7

    :cond_25
    const/16 v10, 0x1b61

    goto :goto_c

    :pswitch_9
    iget-object v8, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v8, LX/03KJ;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    new-instance v43, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    const-string v44, "FAILED"

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1FfG;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/1FfG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v45

    :goto_d
    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1FfG;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1FfG;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object/from16 v46, v0

    :cond_27
    const/16 v47, 0x0

    const/16 v49, 0x18

    move-object/from16 v48, v47

    move-object/from16 v50, v47

    invoke-direct/range {v43 .. v50}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v43

    :cond_28
    const/16 v45, 0x1b61

    goto :goto_d

    :cond_29
    iget-object v13, v12, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v14, 0x0

    const-string v18, "FINISHED"

    const/16 v21, 0x0

    const-wide/16 v33, 0x0

    const v40, 0xfffffef

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v21

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v21

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v35, v14

    move-wide/from16 v36, v33

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    invoke-static/range {v13 .. v40}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v2

    iput-object v3, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    iput-object v14, v0, LX/1Fg9;->LLJJIJI:[I

    iput-object v14, v0, LX/1Fg9;->LLJJIJIIJIL:LX/03KK;

    iput-object v14, v0, LX/1Fg9;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/1Fg9;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v0, LX/1Fg9;->LLJJJIL:Ljava/lang/Object;

    iput-object v14, v0, LX/1Fg9;->LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v14, v0, LX/1Fg9;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iput-object v14, v0, LX/1Fg9;->LLJJJJLIIL:LX/03KJ;

    const/16 v1, 0xb

    iput v1, v0, LX/1Fg9;->LLJL:I

    invoke-virtual {v12, v2, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2a

    return-object v7

    :pswitch_a
    iget-object v3, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2a
    iput-object v3, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, v0, LX/1Fg9;->LLJL:I

    const/4 v1, 0x1

    invoke-static {v12, v1, v0}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2b

    return-object v7

    :pswitch_b
    iget-object v3, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    const-string v5, "FINISHED"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xe

    move-object v8, v7

    move-object v11, v7

    move-object v9, v3

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_2c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "task param error: downloadItemList \uff1a "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationId\uff1a "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creationVersion\uff1a "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",downloadPath\uff1a "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/16 v2, 0x1b62

    const/4 v4, 0x0

    const/16 v6, 0xc

    iput-object v3, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    iput v8, v0, LX/1Fg9;->LLJL:I

    move-object v1, v12

    move-object v3, v3

    move-object v5, v0

    invoke-static/range {v1 .. v6}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2d

    return-object v7

    :pswitch_c
    iget-object v3, v0, LX/1Fg9;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    const-string v1, "FAILED"

    const/16 v2, 0x1b62

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fg8;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "CreationDownloadListTask"

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1FgH;

    move-object/from16 v2, p0

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/1FgH;

    iget v4, v0, LX/1FgH;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_8

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FgH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v0, LX/1FgH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v5, v0, LX/1FgH;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_6

    if-ne v5, v4, :cond_9

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0Omm;->LIZJ:LX/1FjU;

    move-object/from16 v8, p1

    if-eqz v8, :cond_5

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    const-string v34, ""

    if-eqz v8, :cond_2

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object/from16 v5, v34

    :cond_3
    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v7, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/16 v32, 0x0

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->creationId:Ljava/lang/String;

    if-eqz v8, :cond_4

    move-object/from16 v34, v8

    :cond_4
    const/4 v10, 0x0

    const/16 v36, 0x0

    const/16 v17, 0x0

    const v43, 0xffbff

    move-object/from16 v31, v7

    move-object/from16 v33, v32

    move-object/from16 v35, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move/from16 v41, v36

    move-object/from16 v42, v32

    invoke-static/range {v31 .. v43}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v34

    const-string v14, "STARTED"

    const-string v15, "ASYNC"

    const-wide/16 v32, 0x0

    const v36, 0xf67efcf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v31, v10

    move-object/from16 v35, v10

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput v3, v0, LX/1FgH;->LLJJIJIIJIL:I

    invoke-virtual {v2, v5, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput v4, v0, LX/1FgH;->LLJJIJIIJIL:I

    invoke-static {v2, v0}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v0, LX/1FgH;

    invoke-direct {v0, v2, v5}, LX/1FgH;-><init>(LX/1Fg8;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final LX/1Fg7;
.super LX/0Omn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omn<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:J

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/1FgM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omn;-><init>()V

    sget-object v0, LX/1Fgb;->DOWNLOAD:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fg7;->LJIIIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1Fg7;->LJIIJJI:Ljava/lang/String;

    new-instance v0, LX/1FgM;

    invoke-direct {v0}, LX/1FgM;-><init>()V

    iput-object v0, p0, LX/1Fg7;->LJIILIIL:LX/1FgM;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 52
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

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    instance-of v0, v4, LX/1FgA;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1FgA;

    iget v3, v0, LX/1FgA;->LLJJL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/1FgA;->LLJJL:I

    :goto_0
    iget-object v8, v0, LX/1FgA;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v9, v0, LX/1FgA;->LLJJL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-string v18, ".png"

    const-string v17, "media_"

    const-string v4, ""

    const/4 v1, 0x2

    const-string v47, "download fail"

    packed-switch v9, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1FgA;

    invoke-direct {v0, v7, v4}, LX/1FgA;-><init>(LX/1Fg7;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v5, v0, LX/1FgA;->LL:Ljava/lang/Object;

    iput v2, v0, LX/1FgA;->LLJJL:I

    invoke-super {v7, v5, v0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v6, :cond_1

    return-object v6

    :pswitch_1
    iget-object v5, v0, LX/1FgA;->LL:Ljava/lang/Object;

    check-cast v5, LX/0ZdI;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "input: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    instance-of v8, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    if-eqz v8, :cond_3

    iget-object v8, v7, LX/0Omm;->LIZJ:LX/1FjU;

    const/16 v20, 0x0

    invoke-static {v5}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_2

    move-object/from16 v33, v4

    :cond_2
    const-wide/16 v39, 0x0

    const v46, 0xfffdfff

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v3

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move/from16 v31, v3

    move-object/from16 v32, v20

    move-object/from16 v34, v20

    move/from16 v35, v3

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v41, v20

    move-wide/from16 v42, v39

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v19, v8

    invoke-static/range {v19 .. v46}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v8

    iput-object v5, v0, LX/1FgA;->LL:Ljava/lang/Object;

    iput v1, v0, LX/1FgA;->LLJJL:I

    invoke-virtual {v7, v8, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    return-object v6

    :cond_3
    instance-of v5, v5, LX/1FeJ;

    if-eqz v5, :cond_4

    iget-object v5, v7, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v5, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    invoke-static {v5, v8}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v5, v0, LX/1FgA;->LL:Ljava/lang/Object;

    check-cast v5, LX/0ZdI;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    :goto_1
    if-eqz v5, :cond_6

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v8, :cond_6

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->LIZIZ()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    iput-boolean v2, v7, LX/0Omm;->LIZIZ:Z

    :cond_6
    :goto_2
    iput-object v5, v0, LX/1FgA;->LL:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, LX/1FgA;->LLJJL:I

    invoke-virtual {v7, v5, v0}, LX/1Fg7;->LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :pswitch_3
    iget-object v5, v0, LX/1FgA;->LL:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_9

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->creationId:Ljava/lang/String;

    iget v8, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->creationVersion:I

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->fileUrlList:Ljava/util/List;

    if-eqz v8, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    const/4 v9, 0x0

    :cond_a
    const/4 v12, 0x0

    :cond_b
    iput-object v12, v7, LX/1Fg7;->LJIIL:Ljava/util/List;

    if-eqz v12, :cond_c

    invoke-static {v12}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_d

    :cond_c
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    if-eqz v5, :cond_e

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->downloadFileDir:Ljava/lang/String;

    if-eqz v8, :cond_e

    move-object v4, v8

    :cond_e
    if-eqz v10, :cond_2a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2a

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2a

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ltz v8, :cond_2a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_10

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v8, v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_f

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v11, v9, [I

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_12

    aput v3, v11, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_12
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eqz v8, :cond_1b

    sget-object v9, LX/1FgL;->LIZIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-ne v8, v2, :cond_1b

    :cond_13
    const-string v1, ".mp4"

    :goto_6
    iput-object v1, v7, LX/1Fg7;->LJIIJJI:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    new-instance v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const-string v20, ""

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_15

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v8, v17

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v8, v7, LX/1Fg7;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    new-instance v8, LX/1Fdq;

    invoke-direct {v8, v1, v11, v7, v5}, LX/1Fdq;-><init>(I[ILX/1Fg7;LX/03z4;)V

    iput-object v4, v0, LX/1FgA;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/1FgA;->LLJJIJI:[I

    iput-object v2, v0, LX/1FgA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/1FgA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1FgA;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v10, v0, LX/1FgA;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iput v1, v0, LX/1FgA;->LLJJJJ:I

    const/4 v5, 0x5

    iput v5, v0, LX/1FgA;->LLJJL:I

    move-object/from16 v16, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    invoke-virtual/range {v19 .. v24}, LX/1Fg7;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_14

    return-object v6

    :pswitch_4
    iget v1, v0, LX/1FgA;->LLJJJJ:I

    iget-object v10, v0, LX/1FgA;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iget-object v3, v0, LX/1FgA;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iget-object v9, v0, LX/1FgA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v0, LX/1FgA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v0, LX/1FgA;->LLJJIJI:[I

    iget-object v4, v0, LX/1FgA;->LL:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LX/1FfG;

    add-int/lit8 v1, v1, 0x1

    if-eqz v8, :cond_17

    iget-object v14, v8, LX/1FfG;->LIZ:LX/0dFy;

    iget-object v15, v8, LX/1FfG;->LIZJ:Ljava/lang/String;

    :goto_8
    iget-wide v4, v7, LX/1Fg7;->LJIIJ:J

    if-eqz v8, :cond_16

    iget-wide v12, v8, LX/1FfG;->LJFF:J

    :goto_9
    add-long/2addr v4, v12

    iput-wide v4, v7, LX/1Fg7;->LJIIJ:J

    sget-object v4, LX/0dFy;->ON_FAIL:LX/0dFy;

    if-eq v14, v4, :cond_22

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_22

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x1c

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 v23, v22

    invoke-static/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    move-result-object v10

    move-object/from16 v4, v16

    :cond_15
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    new-instance v8, LX/1Fdr;

    const/4 v5, 0x0

    invoke-direct {v8, v1, v11, v7, v5}, LX/1Fdr;-><init>(I[ILX/1Fg7;LX/03z4;)V

    iput-object v4, v0, LX/1FgA;->LL:Ljava/lang/Object;

    iput-object v11, v0, LX/1FgA;->LLJJIJI:[I

    iput-object v2, v0, LX/1FgA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/1FgA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/1FgA;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v10, v0, LX/1FgA;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iput v1, v0, LX/1FgA;->LLJJJJ:I

    const/4 v5, 0x7

    iput v5, v0, LX/1FgA;->LLJJL:I

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    invoke-virtual/range {v19 .. v24}, LX/1Fg7;->LJJJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_18

    return-object v6

    :cond_16
    const-wide/16 v12, 0x0

    goto :goto_9

    :cond_17
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_8

    :pswitch_5
    iget v1, v0, LX/1FgA;->LLJJJJ:I

    iget-object v10, v0, LX/1FgA;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iget-object v3, v0, LX/1FgA;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iget-object v9, v0, LX/1FgA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v0, LX/1FgA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v0, LX/1FgA;->LLJJIJI:[I

    iget-object v4, v0, LX/1FgA;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, LX/1FfG;

    add-int/lit8 v1, v1, 0x1

    if-eqz v8, :cond_1a

    iget-object v13, v8, LX/1FfG;->LIZ:LX/0dFy;

    iget-object v5, v8, LX/1FfG;->LIZJ:Ljava/lang/String;

    :goto_a
    sget-object v12, LX/0dFy;->ON_FAIL:LX/0dFy;

    if-eq v13, v12, :cond_1d

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1d

    const/16 v20, 0x0

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->thumbnailUrl:Ljava/lang/String;

    const-wide/16 v24, 0x0

    const/16 v26, 0x13

    move-object/from16 v19, v10

    move-object/from16 v21, v20

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-static/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    move-result-object v10

    :cond_19
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1a
    const/4 v13, 0x0

    const/4 v5, 0x0

    goto :goto_a

    :cond_1b
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "aigc_download_task_file_name_killswitch"

    invoke-static {v8, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1c

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->fileUrlType:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCResultType;

    sget-object v5, LX/1FgL;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-eq v3, v2, :cond_1c

    if-eq v3, v1, :cond_13

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1c
    move-object/from16 v1, v18

    goto/16 :goto_6

    :cond_1d
    if-eqz v8, :cond_20

    iget-object v1, v8, LX/1FfG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_b
    iget-object v3, v8, LX/1FfG;->LJ:Ljava/lang/String;

    if-nez v3, :cond_1f

    :cond_1e
    move-object/from16 v3, v47

    :cond_1f
    sget-object v1, LX/1FYr;->CLIENT_SDK_DOWNLOADER:LX/1FYr;

    invoke-virtual {v1}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x8

    iput-object v8, v0, LX/1FgA;->LL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1FgA;->LLJJIJI:[I

    iput-object v1, v0, LX/1FgA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1FgA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1FgA;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v1, v0, LX/1FgA;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    iput v2, v0, LX/1FgA;->LLJJL:I

    move-object v9, v7

    move-object v11, v3

    move-object v13, v0

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    return-object v6

    :cond_20
    const/16 v10, 0x1b61

    if-eqz v8, :cond_1e

    goto :goto_b

    :cond_21
    move-object v1, v8

    goto/16 :goto_f

    :cond_22
    if-eqz v8, :cond_25

    iget-object v1, v8, LX/1FfG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_c
    iget-object v2, v8, LX/1FfG;->LJ:Ljava/lang/String;

    if-nez v2, :cond_24

    :cond_23
    move-object/from16 v2, v47

    :cond_24
    sget-object v1, LX/1FYr;->CLIENT_SDK_DOWNLOADER:LX/1FYr;

    invoke-virtual {v1}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x8

    iput-object v8, v0, LX/1FgA;->LL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1FgA;->LLJJIJI:[I

    iput-object v1, v0, LX/1FgA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1FgA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/1FgA;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v1, v0, LX/1FgA;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    const/4 v1, 0x6

    iput v1, v0, LX/1FgA;->LLJJL:I

    move-object v9, v7

    move-object v11, v2

    move-object v13, v0

    invoke-static/range {v9 .. v14}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    return-object v6

    :cond_25
    const/16 v10, 0x1b61

    if-eqz v8, :cond_23

    goto :goto_c

    :cond_26
    move-object v1, v8

    goto/16 :goto_d

    :cond_27
    iget-object v8, v7, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v9, 0x0

    const-string v13, "FINISHED"

    const/16 v16, 0x0

    const-wide/16 v28, 0x0

    const v35, 0xfffffef

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-wide/from16 v31, v28

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput-object v2, v0, LX/1FgA;->LL:Ljava/lang/Object;

    iput-object v9, v0, LX/1FgA;->LLJJIJI:[I

    iput-object v9, v0, LX/1FgA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/1FgA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/1FgA;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iput-object v9, v0, LX/1FgA;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

    const/16 v1, 0x9

    iput v1, v0, LX/1FgA;->LLJJL:I

    invoke-virtual {v7, v3, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_28

    return-object v6

    :pswitch_6
    iget-object v2, v0, LX/1FgA;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_28
    iput-object v2, v0, LX/1FgA;->LL:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v0, LX/1FgA;->LLJJL:I

    const/4 v1, 0x1

    invoke-static {v7, v1, v0}, LX/0Omn;->LJJJJLI(LX/0Omn;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_29

    return-object v6

    :pswitch_7
    iget-object v2, v0, LX/1FgA;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_29
    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    const-string v4, "FINISHED"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xe

    move-object v7, v6

    move-object v10, v6

    move-object v8, v2

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_2a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "task param error: downloadItemList \uff1a "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creationId\uff1a "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", creationVersion\uff1a "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",downloadPath\uff1a "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/16 v8, 0x1b62

    sget-object v1, LX/1FYr;->CLIENT_BUSINESS:LX/1FYr;

    invoke-virtual {v1}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x8

    iput-object v4, v0, LX/1FgA;->LL:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, LX/1FgA;->LLJJL:I

    move-object v7, v7

    move-object v9, v4

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2b

    return-object v6

    :pswitch_8
    iget-object v4, v0, LX/1FgA;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    const-string v2, "FAILED"

    iget-object v0, v7, LX/0Omm;->LIZJ:LX/1FjU;

    iget v3, v0, LX/1FjU;->LJIILL:I

    iget-object v0, v7, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v8, v6

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :pswitch_9
    iget-object v1, v0, LX/1FgA;->LL:Ljava/lang/Object;

    check-cast v1, LX/1FfG;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_d
    new-instance v44, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    const-string v45, "FAILED"

    if-eqz v1, :cond_2d

    iget-object v0, v1, LX/1FfG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v46

    :goto_e
    iget-object v0, v1, LX/1FfG;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2c

    move-object/from16 v47, v0

    :cond_2c
    iget-object v0, v7, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    const/16 v49, 0x0

    const/16 v50, 0x10

    move-object/from16 v48, v0

    move-object/from16 v51, v49

    invoke-direct/range {v44 .. v51}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v44

    :cond_2d
    const/16 v46, 0x1b61

    if-eqz v1, :cond_2c

    goto :goto_e

    :pswitch_a
    iget-object v1, v0, LX/1FgA;->LL:Ljava/lang/Object;

    check-cast v1, LX/1FfG;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_f
    new-instance v44, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    const-string v45, "FAILED"

    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/1FfG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v46

    :goto_10
    iget-object v0, v1, LX/1FfG;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2e

    move-object/from16 v47, v0

    :cond_2e
    iget-object v0, v7, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->errorSource:Ljava/lang/String;

    const/16 v49, 0x0

    const/16 v50, 0x10

    move-object/from16 v48, v0

    move-object/from16 v51, v49

    invoke-direct/range {v44 .. v51}, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v44

    :cond_2f
    const/16 v46, 0x1b61

    if-eqz v1, :cond_2e

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fg7;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1Fgw;->AI_CREATION_DOWNLOAD_LIST:LX/1Fgw;

    invoke-virtual {v0}, LX/1Fgw;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL()LX/1FjG;
    .locals 21

    move-object/from16 v5, p0

    iget-object v6, v5, LX/1Fg7;->LJIILIIL:LX/1FgM;

    iget-boolean v0, v6, LX/1FgM;->LJII:Z

    const/4 v12, 0x0

    if-nez v0, :cond_0

    move-object v13, v12

    :goto_0
    iget-wide v2, v5, LX/1Fg7;->LJIIJ:J

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/1Fg7;->LJIIJJI:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v1, v0, v1}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/1Fg7;->LJIIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;->originalUrl:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget v14, v6, LX/1FgM;->LIZJ:I

    iget v15, v6, LX/1FgM;->LIZLLL:I

    iget v0, v6, LX/1FgM;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    move-object/from16 v16, v12

    :cond_1
    iget v4, v6, LX/1FgM;->LJ:I

    iget-object v3, v6, LX/1FgM;->LIZ:Ljava/lang/Integer;

    iget-object v2, v6, LX/1FgM;->LJFF:Ljava/lang/Integer;

    iget v1, v6, LX/1FgM;->LIZLLL:I

    if-gtz v1, :cond_2

    move-object v2, v12

    :cond_2
    iget-object v0, v6, LX/1FgM;->LJI:Ljava/lang/String;

    if-gtz v1, :cond_3

    move-object v0, v12

    :cond_3
    new-instance v13, LX/1FgE;

    move/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/1FgE;-><init>(IILjava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v4, v12

    :cond_5
    if-eqz v13, :cond_6

    iget-object v5, v13, LX/1FgE;->LIZ:Ljava/lang/String;

    iget v0, v13, LX/1FgE;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v13, LX/1FgE;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v13, LX/1FgE;->LIZLLL:Ljava/lang/Integer;

    iget v0, v13, LX/1FgE;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v13, LX/1FgE;->LJFF:Ljava/lang/Integer;

    iget-object v11, v13, LX/1FgE;->LJI:Ljava/lang/Integer;

    iget-object v12, v13, LX/1FgE;->LJII:Ljava/lang/String;

    :goto_2
    new-instance v1, LX/0Y0c;

    invoke-direct/range {v1 .. v12}, LX/0Y0c;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_6
    move-object v5, v12

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    goto :goto_2
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 39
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

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v0, v6, LX/1FgF;

    move-object/from16 v2, p0

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/1FgF;

    iget v5, v0, LX/1FgF;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_b

    sub-int/2addr v5, v4

    iput v5, v0, LX/1FgF;->LLJJIJIL:I

    :goto_0
    iget-object v7, v0, LX/1FgF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v6, v0, LX/1FgF;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_8

    if-ne v6, v5, :cond_c

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v2, LX/0Omm;->LIZJ:LX/1FjU;

    if-eqz v1, :cond_7

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    const-string v17, ""

    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v6, :cond_2

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 v7, v17

    :cond_3
    iget-object v6, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v6, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    if-eqz v1, :cond_4

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->entranceScene:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object/from16 v6, v17

    if-eqz v1, :cond_6

    :cond_5
    iget-object v10, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->creationId:Ljava/lang/String;

    if-eqz v10, :cond_6

    move-object/from16 v17, v10

    :cond_6
    const-wide/16 v34, 0x0

    const/16 v19, 0x0

    const v26, 0xfbbff

    move-object v14, v8

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v19, v19

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v19

    move-object/from16 v25, v12

    invoke-static/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v36

    const-string v16, "STARTED"

    const-string v17, "ASYNC"

    const v38, 0xf67efcf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v19

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v19

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move-object/from16 v33, v12

    move-object/from16 v37, v12

    invoke-static/range {v11 .. v38}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v6

    iput-object v1, v0, LX/1FgF;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    iput v4, v0, LX/1FgF;->LLJJIJIL:I

    invoke-virtual {v2, v6, v0}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :cond_7
    move-object v9, v12

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/1FgF;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    :goto_2
    iput-object v1, v2, LX/0Omn;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    iput-object v12, v0, LX/1FgF;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

    iput v5, v0, LX/1FgF;->LLJJIJIL:I

    invoke-virtual {v2, v0}, LX/0Omn;->LJJJJIZL(LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    move-object v1, v12

    goto :goto_2

    :cond_b
    new-instance v0, LX/1FgF;

    invoke-direct {v0, v2, v6}, LX/1FgF;-><init>(LX/1Fg7;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJZI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FfG;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v0, v5, LX/1FgC;

    if-eqz v0, :cond_9

    move-object v6, v5

    check-cast v6, LX/1FgC;

    iget v4, v6, LX/1FgC;->LLJJJJJIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_9

    sub-int/2addr v4, v3

    iput v4, v6, LX/1FgC;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v6, LX/1FgC;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FgC;->LLJJJJJIL:I

    const/4 v11, 0x1

    const/4 v4, 0x3

    const/4 v8, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_2

    if-eq v0, v8, :cond_7

    if-ne v0, v4, :cond_a

    iget-object v7, v6, LX/1FgC;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/1FgD;->LIZ:LX/1FgD;

    new-instance v7, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1eb

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Fg7;I)V

    iput-object p2, v6, LX/1FgC;->LLJJIJI:Ljava/lang/Object;

    iput-object p3, v6, LX/1FgC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v6, LX/1FgC;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v6, LX/1FgC;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput p1, v6, LX/1FgC;->LL:I

    iput v11, v6, LX/1FgC;->LLJJJJJIL:I

    invoke-virtual {v9, v6, v7}, LX/1FgD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget p1, v6, LX/1FgC;->LL:I

    iget-object v2, v6, LX/1FgC;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v6, LX/1FgC;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p3, v6, LX/1FgC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, LX/1FgC;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-class v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;

    sget-object v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;

    const-string v0, "aigc_download_mock_force_fail"

    invoke-virtual {v10, v9, v7, v0, v11}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;->enable:Z

    if-eqz v0, :cond_6

    iget v0, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;->failUntilAttempt:I

    if-lez v0, :cond_5

    if-gt p1, v0, :cond_6

    :cond_5
    new-instance v2, LX/1FgJ;

    iget v1, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;->errorCode:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadMockForceFailExp$AIGCDownloadMockForceFailConfig;->errorMsg:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1FgJ;-><init>(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AIGCDownload] mock force fail, attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1FgJ;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    new-instance v3, LX/1FfG;

    sget-object v4, LX/0dFy;->ON_FAIL:LX/0dFy;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v0, v2, LX/1FgJ;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v2, LX/1FgJ;->LIZIZ:Ljava/lang/String;

    const-wide/16 v9, 0x0

    const/16 v11, 0x26

    invoke-direct/range {v3 .. v11}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JI)V

    return-object v3

    :cond_6
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    iput-object v2, v6, LX/1FgC;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v6, LX/1FgC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1FgC;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v6, LX/1FgC;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput v8, v6, LX/1FgC;->LLJJJJJIL:I

    new-instance v0, LX/1Fhd;

    invoke-direct {v0, p2, p3, v1, v3}, LX/1Fhd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v9

    if-ne v9, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v7, v6, LX/1FgC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/03KJ;

    iget-object v2, v6, LX/1FgC;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/03gM;

    new-instance v1, LY/AgS194S0200000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v7, v2, v0}, LY/AgS194S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v6, LX/1FgC;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/1FgC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v6, LX/1FgC;->LLJJJJJIL:I

    invoke-interface {v9, v1, v6}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v6, LX/1FgC;

    invoke-direct {v6, p0, v5}, LX/1FgC;-><init>(LX/1Fg7;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1FfG;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v2, p1

    move-object/from16 v5, p5

    move-object/from16 v36, p4

    instance-of v0, v5, LX/1FgB;

    move-object/from16 v37, p0

    if-eqz v0, :cond_27

    move-object v0, v5

    check-cast v0, LX/1FgB;

    iget v4, v0, LX/1FgB;->LLJLIL:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_27

    sub-int/2addr v4, v3

    iput v4, v0, LX/1FgB;->LLJLIL:I

    :goto_0
    iget-object v3, v0, LX/1FgB;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v26

    iget v6, v0, LX/1FgB;->LLJLIL:I

    const/4 v4, 0x2

    const/4 v1, 0x3

    const/4 v5, 0x1

    const-string v25, ", url="

    if-eqz v6, :cond_22

    if-eq v6, v5, :cond_5

    if-eq v6, v4, :cond_4

    if-ne v6, v1, :cond_28

    iget-wide v1, v0, LX/1FgB;->LLJJL:J

    move-wide/from16 v16, v1

    iget v12, v0, LX/1FgB;->LLJJJJLIIL:I

    iget-object v1, v0, LX/1FgB;->LLJJJJJIL:LX/03KK;

    iget-object v9, v0, LX/1FgB;->LLJJJJ:Ljava/lang/Object;

    iget-object v10, v0, LX/1FgB;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    iget-object v13, v0, LX/1FgB;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    iget-object v2, v0, LX/1FgB;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v36, v2

    iget-object v15, v0, LX/1FgB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v0, LX/1FgB;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, LX/1FgB;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget v3, v1, LX/03KK;->element:I

    if-ge v3, v12, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, LX/03KK;->element:I

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;->enable:Z

    if-eqz v3, :cond_2

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;->totalTimeoutMs:J

    const-wide/16 v6, 0x0

    cmp-long v5, v3, v6

    if-lez v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v16

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;->totalTimeoutMs:J

    cmp-long v5, v6, v3

    if-ltz v5, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[AIGCDownload] download total timeout at attempt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/03KK;->element:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    :cond_1
    return-object v9

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[AIGCDownload] download attempt="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, LX/03KK;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-virtual {v3, v4}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    move-object/from16 v3, v37

    iget-object v4, v3, LX/1Fg7;->LJIILIIL:LX/1FgM;

    iget v3, v4, LX/1FgM;->LIZJ:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, LX/1FgM;->LIZJ:I

    :try_start_0
    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;->enable:Z

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;->perAttemptTimeoutMs:J

    const-wide/16 v6, 0x0

    cmp-long v5, v3, v6

    if-lez v5, :cond_3

    new-instance v7, LX/1Fds;

    const/4 v6, 0x0

    move-object/from16 v27, v7

    move-object/from16 v28, v37

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v33, v36

    move-object/from16 v34, v6

    invoke-direct/range {v27 .. v34}, LX/1Fds;-><init>(LX/1Fg7;LX/03KK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object v2, v0, LX/1FgB;->LL:Ljava/lang/Object;

    iput-object v14, v0, LX/1FgB;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v0, LX/1FgB;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v5, v36

    iput-object v5, v0, LX/1FgB;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v13, v0, LX/1FgB;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    iput-object v10, v0, LX/1FgB;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    iput-object v1, v0, LX/1FgB;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/1FgB;->LLJJJJJIL:LX/03KK;

    iput v12, v0, LX/1FgB;->LLJJJJLIIL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-wide/from16 v5, v16

    iput-wide v5, v0, LX/1FgB;->LLJJL:J

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_5

    :goto_2
    const/4 v5, 0x1

    :try_start_3
    iput v5, v0, LX/1FgB;->LLJLIL:I

    invoke-static {v3, v4, v7, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v26

    if-ne v3, v4, :cond_6

    goto/16 :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :catchall_1
    move-exception v4

    goto/16 :goto_5

    :cond_3
    :try_start_4
    iget v5, v1, LX/03KK;->element:I

    iput-object v2, v0, LX/1FgB;->LL:Ljava/lang/Object;

    iput-object v14, v0, LX/1FgB;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v0, LX/1FgB;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v3, v36

    iput-object v3, v0, LX/1FgB;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v13, v0, LX/1FgB;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    iput-object v10, v0, LX/1FgB;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    iput-object v1, v0, LX/1FgB;->LLJJJJ:Ljava/lang/Object;

    const/4 v3, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v3, v0, LX/1FgB;->LLJJJJJIL:LX/03KK;

    iput v12, v0, LX/1FgB;->LLJJJJLIIL:I

    move-wide/from16 v3, v16

    iput-wide v3, v0, LX/1FgB;->LLJJL:J

    const/4 v3, 0x2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput v3, v0, LX/1FgB;->LLJLIL:I

    move-object/from16 v3, v37

    move v4, v5

    move-object v5, v2

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, v36

    move-object v9, v0

    invoke-virtual/range {v3 .. v9}, LX/1Fg7;->LJJJJZI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v26

    if-ne v3, v4, :cond_7

    goto/16 :goto_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    goto/16 :goto_5

    :catchall_3
    move-exception v4

    goto/16 :goto_5

    :catchall_4
    move-exception v4

    goto/16 :goto_5

    :catchall_5
    move-exception v4

    goto/16 :goto_5

    :cond_4
    iget-wide v1, v0, LX/1FgB;->LLJJL:J

    move-wide/from16 v16, v1

    iget v12, v0, LX/1FgB;->LLJJJJLIIL:I

    iget-object v1, v0, LX/1FgB;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget-object v10, v0, LX/1FgB;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    iget-object v13, v0, LX/1FgB;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    iget-object v2, v0, LX/1FgB;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v36, v2

    iget-object v15, v0, LX/1FgB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v0, LX/1FgB;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, LX/1FgB;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_7
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :cond_5
    iget-wide v1, v0, LX/1FgB;->LLJJL:J

    move-wide/from16 v16, v1

    iget v12, v0, LX/1FgB;->LLJJJJLIIL:I

    iget-object v1, v0, LX/1FgB;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget-object v10, v0, LX/1FgB;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    iget-object v13, v0, LX/1FgB;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    iget-object v2, v0, LX/1FgB;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v36, v2

    iget-object v15, v0, LX/1FgB;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v0, LX/1FgB;->LLJJIJI:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, LX/1FgB;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_8
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :cond_6
    :try_start_9
    check-cast v3, LX/1FfG;

    if-nez v3, :cond_8

    new-instance v3, LX/1FfG;

    sget-object v28, LX/0dFy;->ON_FAIL:LX/0dFy;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v4, 0x1b61

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v31

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :try_start_a
    const-string v4, "download per-attempt timeout="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-wide v4, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;->perAttemptTimeoutMs:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const-wide/16 v33, 0x0

    const/16 v35, 0x26

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v35}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JI)V

    goto :goto_4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v4

    goto :goto_5

    :catchall_7
    move-exception v4

    goto :goto_5

    :cond_7
    :goto_3
    :try_start_c
    check-cast v3, LX/1FfG;

    :cond_8
    :goto_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v4

    goto :goto_5

    :catchall_9
    move-exception v4

    goto :goto_5

    :catchall_a
    move-exception v4

    goto :goto_5

    :catchall_b
    move-exception v4

    :goto_5
    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v3, LX/1FfG;

    sget-object v28, LX/0dFy;->ON_FAIL:LX/0dFy;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v4, 0x1b61

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v31

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "download exception: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const-wide/16 v33, 0x0

    const/16 v35, 0x26

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v35}, LX/1FfG;-><init>(LX/0dFy;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JI)V

    :cond_9
    move-object v9, v3

    check-cast v9, LX/1FfG;

    if-eqz v9, :cond_f

    iget-object v4, v9, LX/1FfG;->LIZ:LX/0dFy;

    :goto_7
    sget-object v3, LX/0dFy;->ON_FAIL:LX/0dFy;

    if-eq v4, v3, :cond_e

    if-eqz v9, :cond_d

    iget-object v3, v9, LX/1FfG;->LIZJ:Ljava/lang/String;

    :goto_8
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_e

    const/4 v3, 0x1

    :goto_a
    if-eqz v3, :cond_10

    move-object/from16 v0, v37

    iget-object v4, v0, LX/1Fg7;->LJIILIIL:LX/1FgM;

    iget v3, v1, LX/03KK;->element:I

    const/4 v0, 0x1

    if-le v3, v0, :cond_b

    iput v0, v4, LX/1FgM;->LJ:I

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[AIGCDownload] download success after "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v1, LX/03KK;->element:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " attempt(s), url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/1FfG;->LIZJ:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    return-object v9

    :cond_a
    const/4 v0, 0x0

    goto :goto_c

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_c
    const/4 v3, 0x1

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    if-eqz v9, :cond_1e

    iget-object v3, v9, LX/1FfG;->LIZLLL:Ljava/lang/Integer;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_d
    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    move-result-object v5

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;->nonRetryableErrorCodes:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;->enableHttpStatusClassification:Z

    if-eqz v3, :cond_1d

    const/16 v3, 0x190

    if-gt v3, v11, :cond_1c

    const/16 v3, 0x1f4

    if-ge v11, v3, :cond_1c

    const/4 v3, 0x1

    :goto_e
    if-eqz v3, :cond_1b

    const/16 v3, 0x198

    if-eq v11, v3, :cond_1b

    const/16 v3, 0x1ad

    if-eq v11, v3, :cond_1b

    const/4 v3, 0x1

    :goto_f
    if-eqz v3, :cond_1d

    :cond_11
    const/16 v24, 0x0

    :goto_10
    iget v3, v1, LX/03KK;->element:I

    move/from16 v23, v3

    move/from16 v3, v23

    if-ge v3, v12, :cond_1a

    if-eqz v24, :cond_1a

    const/16 v22, 0x1

    :goto_11
    if-eqz v22, :cond_15

    iget-wide v7, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;->backoffBaseMs:J

    const-wide/16 v20, 0x0

    cmp-long v3, v7, v20

    if-gez v3, :cond_12

    const-wide/16 v7, 0x0

    :cond_12
    cmp-long v3, v7, v20

    if-eqz v3, :cond_15

    iget-wide v5, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;->backoffMultiplier:D

    const-wide/16 v18, 0x0

    cmpg-double v3, v5, v18

    if-gtz v3, :cond_13

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :cond_13
    long-to-double v3, v7

    add-int/lit8 v7, v23, -0x1

    int-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    mul-double/2addr v3, v5

    iget-wide v5, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;->maxBackoffMs:J

    const-wide/16 v18, 0x0

    cmp-long v7, v5, v20

    if-lez v7, :cond_14

    long-to-double v7, v5

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    :cond_14
    double-to-long v5, v3

    cmp-long v3, v5, v18

    if-gez v3, :cond_16

    :cond_15
    const-wide/16 v5, 0x0

    :cond_16
    move-object/from16 v3, v37

    iget-object v7, v3, LX/1Fg7;->LJIILIIL:LX/1FgM;

    if-eqz v9, :cond_19

    iget-object v4, v9, LX/1FfG;->LJ:Ljava/lang/String;

    :goto_12
    iget v3, v7, LX/1FgM;->LIZLLL:I

    const/4 v8, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v7, LX/1FgM;->LIZLLL:I

    if-eqz v22, :cond_17

    iput v8, v7, LX/1FgM;->LJ:I

    :cond_17
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v7, LX/1FgM;->LJFF:Ljava/lang/Integer;

    iput-object v4, v7, LX/1FgM;->LJI:Ljava/lang/String;

    if-eqz v22, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[AIGCDownload] download fail attempt="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, LX/03KK;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errCode="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", retryable=true, backoff="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms, err="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_18

    iget-object v3, v9, LX/1FfG;->LJ:Ljava/lang/String;

    :goto_13
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-virtual {v3, v4}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_0

    iput-object v2, v0, LX/1FgB;->LL:Ljava/lang/Object;

    iput-object v14, v0, LX/1FgB;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v0, LX/1FgB;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v3, v36

    iput-object v3, v0, LX/1FgB;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v13, v0, LX/1FgB;->LLJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    iput-object v10, v0, LX/1FgB;->LLJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    iput-object v9, v0, LX/1FgB;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v0, LX/1FgB;->LLJJJJJIL:LX/03KK;

    iput v12, v0, LX/1FgB;->LLJJJJLIIL:I

    move-wide/from16 v3, v16

    iput-wide v3, v0, LX/1FgB;->LLJJL:J

    const/4 v3, 0x3

    iput v3, v0, LX/1FgB;->LLJLIL:I

    invoke-static {v5, v6, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v26

    if-ne v4, v3, :cond_0

    return-object v26

    :cond_18
    const/4 v3, 0x0

    goto :goto_13

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_1a
    const/16 v22, 0x0

    goto/16 :goto_11

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1d
    const/16 v24, 0x1

    goto/16 :goto_10

    :cond_1e
    const/16 v11, 0x1b61

    goto/16 :goto_d

    :cond_1f
    if-nez v24, :cond_21

    const-string v5, "non_retryable_errCode"

    :goto_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[AIGCDownload] download give up("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") after "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, LX/03KK;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " attempt(s), errCode="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", err="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_20

    iget-object v3, v9, LX/1FfG;->LJ:Ljava/lang/String;

    :goto_15
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v25

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-virtual {v3, v4}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    if-nez v24, :cond_0

    return-object v9

    :cond_20
    const/4 v3, 0x0

    goto :goto_15

    :cond_21
    const-string v5, "reach_max_attempt"

    goto :goto_14

    :cond_22
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    move-result-object v13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    sget-object v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    const-string v1, "aigc_download_timeout_config"

    invoke-virtual {v4, v3, v10, v1, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    if-eqz v1, :cond_23

    move-object v10, v1

    :cond_23
    iget-boolean v4, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;->enable:Z

    if-eqz v4, :cond_26

    iget v1, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;->maxRetry:I

    if-gez v1, :cond_24

    const/4 v1, 0x0

    :cond_24
    add-int/lit8 v12, v1, 0x1

    :goto_16
    move-object/from16 v1, v37

    iget-object v3, v1, LX/1Fg7;->LJIILIIL:LX/1FgM;

    iput-boolean v5, v3, LX/1FgM;->LJII:Z

    if-eqz v4, :cond_25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_17
    iput-object v1, v3, LX/1FgM;->LIZ:Ljava/lang/Integer;

    iget v1, v3, LX/1FgM;->LIZIZ:I

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, LX/1FgM;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "[AIGCDownload] download start: url="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxAttempts="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryEnable="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v13, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;->enable:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutEnable="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;->enable:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v37

    invoke-virtual {v1, v3}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    new-instance v1, LX/03KK;

    invoke-direct {v1}, LX/03KK;-><init>()V

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_25
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_17

    :cond_26
    const/4 v12, 0x1

    goto :goto_16

    :cond_27
    new-instance v0, LX/1FgB;

    move-object/from16 v1, v37

    invoke-direct {v0, v1, v5}, LX/1FgB;-><init>(LX/1Fg7;LX/03z4;)V

    goto/16 :goto_0

    :goto_18
    return-object v26

    :goto_19
    return-object v26

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

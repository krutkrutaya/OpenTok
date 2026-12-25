.class public final LX/1Fi8;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Omm;-><init>()V

    const-string v0, "MultiResourceUploadTask"

    iput-object v0, p0, LX/1Fi8;->LJII:Ljava/lang/String;

    sget-object v0, LX/1Fgb;->UPLOAD:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fi8;->LJIIIIZZ:Ljava/lang/String;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Fi8;->LJIIIZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    invoke-virtual {p0, p1, p2}, LX/1Fi8;->LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fi8;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fi8;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1FiG;

    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    move-object v3, v5

    check-cast v3, LX/1FiG;

    iget v2, v3, LX/1FiG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/1FiG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v3, LX/1FiG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1FiG;->LLJJIJIIJIL:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v10, 0x0

    const-string v14, "STARTED"

    const/16 v17, 0x0

    move-object/from16 v6, p1

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v29

    const-wide/16 v32, 0x0

    iget-object v7, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v7, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->creationId:Ljava/lang/String;

    const v46, 0xffbff

    move-object/from16 v34, v7

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v6

    move-object/from16 v38, v10

    move/from16 v39, v17

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v17

    move-object/from16 v45, v10

    invoke-static/range {v34 .. v46}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v34

    const v36, 0xf67efef

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v17

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v17

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v31, v10

    move-object/from16 v35, v10

    invoke-static/range {v9 .. v36}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput v1, v3, LX/1FiG;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v3}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iput v5, v3, LX/1FiG;->LLJJIJIIJIL:I

    invoke-static {v4, v3}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v3, LX/1FiG;

    invoke-direct {v3, v4, v5}, LX/1FiG;-><init>(LX/1Fi8;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJJ(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v3, p1

    instance-of v0, v6, LX/1FiD;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1FiD;

    iget v4, v0, LX/1FiD;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v0, LX/1FiD;->LLJJJIL:I

    :goto_0
    iget-object v11, v0, LX/1FiD;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v0, LX/1FiD;->LLJJJIL:I

    const/4 v10, 0x2

    const/16 v9, 0xa

    const/4 v6, 0x3

    const-string v12, "FINISHED"

    const-string v13, "ResourceUploadTask catch error="

    const-string v42, ""

    const-string v8, "ResourceUploadTask"

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, LX/1FiD;

    invoke-direct {v0, v5, v6}, LX/1FiD;-><init>(LX/1Fi8;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v3, v0, LX/1FiD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto/16 :goto_14

    :pswitch_1
    iget-object v3, v0, LX/1FiD;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto/16 :goto_13

    :pswitch_2
    iget-object v10, v0, LX/1FiD;->LL:Ljava/lang/Object;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_3
    iget-object v4, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto/16 :goto_11

    :pswitch_4
    iget-object v3, v0, LX/1FiD;->LL:Ljava/lang/Object;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_5
    iget-object v10, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    iget-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto/16 :goto_f

    :pswitch_6
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v3, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput v7, v0, LX/1FiD;->LLJJJIL:I

    invoke-super {v5, v3, v0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v2, :cond_1

    return-object v2

    :pswitch_7
    iget-object v3, v0, LX/1FiD;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v3, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput v10, v0, LX/1FiD;->LLJJJIL:I

    invoke-virtual {v5, v3, v0}, LX/1Fi8;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :pswitch_8
    iget-object v3, v0, LX/1FiD;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->inputItems:Ljava/util/List;

    :goto_1
    if-eqz v1, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v10, :cond_4

    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :cond_8
    if-eqz v1, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v6, :cond_a

    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_9

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :cond_d
    sget-object v4, LX/0OFr;->LIZIZ:LX/0OFr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "resourceList: "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v8, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_13

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_13

    const-string v3, "resourceUri null"

    invoke-static {v4, v8, v3}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v11, 0x0

    const-string v15, "FINISHED"

    const/16 v18, 0x0

    const-wide/16 v30, 0x0

    const v37, 0xfffffef

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v3

    iput-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput v6, v0, LX/1FiD;->LLJJJIL:I

    invoke-static {v5, v3, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_e
    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x1

    goto :goto_8

    :pswitch_9
    iget-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    const-string v2, "FINISHED"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->value:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    const-wide/16 v8, 0x0

    const/16 v10, 0x6e

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    move-object v5, v4

    move-object v7, v4

    move-object v11, v4

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_13
    iput-boolean v7, v5, LX/0Omm;->LIZIZ:Z

    if-eqz v11, :cond_14

    :try_start_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    const/4 v3, 0x0

    goto :goto_b

    :cond_14
    const/4 v3, 0x1

    :goto_b
    if-nez v3, :cond_15

    iget-object v10, v5, LX/1Fi8;->LJIIIZ:LX/03SV;

    new-instance v4, LX/1Fhv;

    const/4 v3, 0x0

    invoke-direct {v4, v5, v11, v3}, LX/1Fhv;-><init>(LX/1Fi8;Ljava/util/List;LX/03z4;)V

    invoke-static {v10, v3, v3, v4, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v11

    goto :goto_c

    :cond_15
    const/4 v11, 0x0

    :goto_c
    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    const/4 v3, 0x0

    goto :goto_d

    :cond_16
    const/4 v3, 0x1

    :goto_d
    if-nez v3, :cond_17

    iget-object v10, v5, LX/1Fi8;->LJIIIZ:LX/03SV;

    new-instance v4, LX/1Fhw;

    const/4 v3, 0x0

    invoke-direct {v4, v5, v14, v3}, LX/1Fhw;-><init>(LX/1Fi8;Ljava/util/List;LX/03z4;)V

    invoke-static {v10, v3, v3, v4, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    goto :goto_e

    :cond_17
    const/4 v10, 0x0

    :goto_e
    if-eqz v11, :cond_19

    iput-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput-object v10, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/1FiD;->LLJJJIL:I

    invoke-virtual {v11, v0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_18

    return-object v2

    :goto_f
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/Pair;

    if-nez v11, :cond_1a

    :cond_19
    new-instance v11, Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-direct {v11, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v3, :cond_1c

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->LIZ:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    iget v7, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->LIZIZ:I

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v19, 0xc

    iput-object v3, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX/1FiD;->LLJJJIL:I

    move-object v14, v5

    move v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_1b
    :goto_10
    return-object v3

    :cond_1c
    if-eqz v10, :cond_1e

    iput-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, LX/1FiD;->LLJJJIL:I

    invoke-interface {v10, v0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_1d

    return-object v2

    :goto_11
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/Pair;

    if-nez v11, :cond_1f

    :cond_1e
    new-instance v11, Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-direct {v11, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v10, :cond_21

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->LIZ:Ljava/lang/String;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    iget v6, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->LIZIZ:I

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v19, 0xc

    iput-object v10, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, LX/1FiD;->LLJJJIL:I

    move-object v14, v5

    move v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :cond_20
    :goto_12
    return-object v10

    :cond_21
    iget-object v14, v5, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v15, 0x0

    const-string v19, "FINISHED"

    const/16 v22, 0x0

    const-wide/16 v34, 0x0

    const v41, 0xfffffef

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v22

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v22

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v36, v15

    move-wide/from16 v37, v34

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    invoke-static/range {v14 .. v41}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v11

    iput-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1FiD;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v10, 0x8

    iput v10, v0, LX/1FiD;->LLJJJIL:I

    invoke-static {v5, v11, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_22

    return-object v2

    :goto_13
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_22
    iput-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1FiD;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v10, 0x9

    iput v10, v0, LX/1FiD;->LLJJJIL:I

    invoke-static {v5, v7, v0}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_23

    return-object v2

    :goto_14
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    const-string v15, "FINISHED"

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->type:Ljava/lang/Integer;

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_25

    if-eqz v3, :cond_24

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->value:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    goto :goto_16

    :cond_25
    if-eqz v10, :cond_26

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v1, 0x2

    if-eq v12, v1, :cond_27

    :cond_26
    if-eqz v10, :cond_27

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->value:Ljava/lang/String;

    goto :goto_16

    :cond_27
    if-eqz v4, :cond_28

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;->value:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_16

    :cond_28
    const/4 v1, 0x0

    :goto_16
    if-nez v1, :cond_29

    move-object/from16 v1, v42

    :cond_29
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    const-wide/16 v21, 0x0

    const/16 v23, 0x6e

    new-instance v14, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    move-object/from16 v18, v17

    move-object/from16 v19, v7

    move-object/from16 v20, v17

    move-object/from16 v24, v17

    invoke-direct/range {v14 .. v24}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v6, LX/0OFr;->LIZIZ:LX/0OFr;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "ResourceUploadTask catch cast error="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v8, v3}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1b5f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v10, 0xc

    iput-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/1FiD;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v0, LX/1FiD;->LLJJJIL:I

    move-object v5, v5

    move-object v8, v4

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    return-object v2

    :pswitch_a
    iget-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2b
    new-instance v39, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v40, "FAILED"

    const/16 v41, 0x1b5f

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object/from16 v42, v0

    :cond_2c
    const/16 v43, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x78

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v49, v43

    invoke-direct/range {v39 .. v49}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v39

    :catch_1
    move-exception v1

    sget-object v6, LX/0OFr;->LIZIZ:LX/0OFr;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "ResourceUploadTask catch IO error="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v8, v3}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x1b5f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v10, 0xc

    iput-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1FiD;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v0, LX/1FiD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v0, LX/1FiD;->LLJJJIL:I

    move-object v5, v5

    move-object v8, v3

    move-object v9, v0

    invoke-static/range {v5 .. v10}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    return-object v2

    :pswitch_b
    iget-object v1, v0, LX/1FiD;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    new-instance v39, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v40, "FAILED"

    const/16 v41, 0x1b5f

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object/from16 v42, v0

    :cond_2e
    const/16 v43, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x78

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v49, v43

    invoke-direct/range {v39 .. v49}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v39

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final LJJJJJL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v14, p1

    instance-of v0, v4, LX/1FiE;

    if-eqz v0, :cond_a

    move-object v2, v4

    check-cast v2, LX/1FiE;

    iget v3, v2, LX/1FiE;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a

    sub-int/2addr v3, v1

    iput v3, v2, LX/1FiE;->LLJJJ:I

    :goto_0
    iget-object v3, v2, LX/1FiE;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/1FiE;->LLJJJ:I

    const/4 v7, 0x2

    const-string v6, "ResourceUploadTask"

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_6

    if-ne v0, v7, :cond_b

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v3, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v4, LX/0OFr;->LIZIZ:LX/0OFr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "imageLocalPathList: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const-class v15, Lcom/ss/android/ugc/aweme/tools/AVApi;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    invoke-interface {v3, v4, v5, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    :goto_2
    invoke-static {}, LX/1FrE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, LX/0OFr;->LIZIZ:LX/0OFr;

    const-string v0, "upload config null"

    invoke-static {v1, v6, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v6, "FAILED"

    const/16 v7, 0x1b5f

    const-string v8, "upload config null"

    const-wide/16 v12, 0x0

    const/16 v14, 0x78

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_5
    if-eqz v8, :cond_4

    new-instance v4, Lkotlin/Pair;

    const-string v3, "purpose"

    const-string v0, "aigc_avatar"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v14, v2, LX/1FiE;->LL:Ljava/lang/Object;

    iput-object v10, v2, LX/1FiE;->LLJJIJI:Ljava/lang/Object;

    iput v5, v2, LX/1FiE;->LLJJJ:I

    invoke-interface {v8, v0, v2}, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_6
    iget-object v10, v2, LX/1FiE;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v2, LX/1FiE;->LL:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->aigcAvatarAuthConfig:Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;

    if-eqz v5, :cond_4

    sget-object v4, LX/0OFr;->LIZIZ:LX/0OFr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "uploadConfig="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", next upload image"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v2, LX/1FiE;->LL:Ljava/lang/Object;

    iput-object v10, v2, LX/1FiE;->LLJJIJI:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v2, LX/1FiE;->LLJJJ:I

    new-instance v12, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v12, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v13, LX/1Xmo;

    invoke-direct {v13, v5}, LX/1Xmo;-><init>(Lcom/ss/android/ugc/aweme/publish/model/AIGCAvatarAuthConfig;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v13, v3, v0}, LX/1Xmo;->LIZIZ(I[Ljava/lang/String;)V

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    new-instance v8, LX/1FiT;

    invoke-direct/range {v8 .. v14}, LX/1FiT;-><init>(LX/03KK;Ljava/util/List;Ljava/util/Map;LX/0IUC;LX/1Xmo;Ljava/util/List;)V

    invoke-virtual {v13, v8}, LX/1Xmo;->LIZJ(LX/1Xmr;)V

    invoke-virtual {v13}, LX/1Xmo;->LIZLLL()V

    invoke-virtual {v12}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_8

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_8
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_9
    move-object v8, v9

    goto/16 :goto_2

    :cond_a
    new-instance v2, LX/1FiE;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, LX/1FiE;-><init>(LX/1Fi8;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v13, p1

    instance-of v0, v4, LX/1FiF;

    if-eqz v0, :cond_f

    move-object v2, v4

    check-cast v2, LX/1FiF;

    iget v3, v2, LX/1FiF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_f

    sub-int/2addr v3, v1

    iput v3, v2, LX/1FiF;->LLJJJ:I

    :goto_0
    iget-object v3, v2, LX/1FiF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/1FiF;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_10

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-class v14, Lcom/ss/android/ugc/aweme/tools/AVApi;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v8

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    invoke-interface {v3, v4, v5, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;

    :goto_1
    invoke-static {}, LX/1FrE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v3, v8

    :goto_2
    const-string v7, "ResourceUploadTask"

    if-nez v3, :cond_8

    sget-object v1, LX/0OFr;->LIZIZ:LX/0OFr;

    const-string v0, "video upload config null"

    invoke-static {v1, v7, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    const-string v5, "FAILED"

    const/16 v6, 0x1b5f

    const-string v7, "upload config null"

    const-wide/16 v11, 0x0

    const/16 v13, 0x78

    move-object v9, v8

    move-object v10, v8

    move-object v14, v8

    invoke-direct/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    if-eqz v7, :cond_3

    new-instance v4, Lkotlin/Pair;

    const-string v3, "purpose"

    const-string v0, "aigc_arch_vod"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v13, v2, LX/1FiF;->LL:Ljava/lang/Object;

    iput v5, v2, LX/1FiF;->LLJJJ:I

    invoke-interface {v7, v0, v2}, Lcom/ss/android/ugc/aweme/uploader/retrofit/UploaderRetrofitService;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v13, v2, LX/1FiF;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->AIGCArchVodAuthConfig:Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;

    goto :goto_2

    :cond_7
    move-object v7, v8

    goto :goto_1

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0}, LX/01DG;->LIZ(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v5, LX/0OFr;->LIZIZ:LX/0OFr;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "uploadConfig="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", next upload video"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v2, LX/1FiF;->LL:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v2, LX/1FiF;->LLJJIJI:Ljava/lang/Object;

    iput v6, v2, LX/1FiF;->LLJJJ:I

    new-instance v12, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v12, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v11, Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {v11}, Lcom/ss/bduploader/BDVideoUploader;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->accessKeyId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->secretAccessKey:Ljava/lang/String;

    :goto_5
    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->sessionToken:Ljava/lang/String;

    :goto_6
    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->spaceName:Ljava/lang/String;

    :cond_a
    invoke-virtual {v11, v8}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSpaceName(Ljava/lang/String;)V

    const-string v0, "aigc_multi_resource"

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setBusinessTag(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->fileHostName:Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->rwTimeout:I

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setRWTimeout(I)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->socketNumber:I

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setSocketNum(I)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->maxFailTime:I

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setMaxFailTime(I)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/publish/model/AIGCArchVodAuthConfig;->fileRetryCount:I

    invoke-virtual {v11, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFileRetryCount(I)V

    invoke-static {}, LX/1FiH;->LIZ()I

    move-result v3

    const/16 v0, 0x193

    invoke-virtual {v11, v0, v3}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    invoke-static {}, LX/1FiH;->LIZ()I

    move-result v3

    const/16 v0, 0x194

    invoke-virtual {v11, v0, v3}, Lcom/ss/bduploader/BDVideoUploader;->setNetworkType(II)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v11, v3, v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    new-instance v7, LX/1FiS;

    invoke-direct/range {v7 .. v13}, LX/1FiS;-><init>(LX/03KK;Ljava/util/List;Ljava/util/Map;Lcom/ss/bduploader/BDVideoUploader;LX/0IUC;Ljava/util/List;)V

    invoke-virtual {v11, v7}, Lcom/ss/bduploader/BDVideoUploaderBase;->setListener(Lcom/ss/bduploader/BDVideoUploaderListener;)V

    invoke-virtual {v11}, Lcom/ss/bduploader/BDVideoUploaderBase;->start()V

    invoke-virtual {v12}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_b

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_c
    move-object v0, v8

    goto :goto_6

    :cond_d
    move-object v0, v8

    goto :goto_5

    :cond_e
    move-object v0, v8

    goto/16 :goto_4

    :cond_f
    new-instance v2, LX/1FiF;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, LX/1FiF;-><init>(LX/1Fi8;LX/03z4;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

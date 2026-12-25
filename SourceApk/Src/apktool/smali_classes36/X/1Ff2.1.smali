.class public final LX/1Ff2;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Omm<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Omm;-><init>()V

    sget-object v0, LX/1Fgb;->NLE_RESTORE:LX/1Fgb;

    invoke-virtual {v0}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Ff2;->LJII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v1, v6, LX/1Ff3;

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/1Ff3;

    iget v5, v1, LX/1Ff3;->LLJJJJJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v1, LX/1Ff3;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v1, LX/1Ff3;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v8, v1, LX/1Ff3;->LLJJJJJIL:I

    const-string v7, ", creationVersion="

    const-string v6, ", creationId="

    const-string v2, ""

    const/4 v11, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x0

    packed-switch v8, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/1Ff3;

    invoke-direct {v1, v4, v6}, LX/1Ff3;-><init>(LX/1Ff2;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    iput v9, v1, LX/1Ff3;->LLJJJJJIL:I

    invoke-super {v4, v0, v1}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object v0, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v0, LX/0ZdI;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v1, LX/1Ff3;->LLJJJJJIL:I

    instance-of v8, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;

    if-eqz v8, :cond_4

    iget-object v12, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v13, 0x0

    invoke-static {v0}, LX/1FhI;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_2

    move-object/from16 v26, v2

    :cond_2
    const-wide/16 v32, 0x0

    const v39, 0xfffdfff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v27, v13

    move/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-wide/from16 v35, v32

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v20, v11

    invoke-static/range {v12 .. v39}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v8

    invoke-static {v4, v8, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    if-eq v10, v8, :cond_3

    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_1
    if-ne v10, v3, :cond_6

    return-object v3

    :cond_4
    instance-of v8, v0, LX/0ZdL;

    if-eqz v8, :cond_5

    iget-object v12, v4, LX/0Omm;->LIZJ:LX/1FjU;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v32

    iget-object v8, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v8, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const-wide/16 v35, 0x0

    const/4 v13, 0x0

    const v26, 0xfffcf

    move-object v14, v8

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v11

    move-object/from16 v25, v13

    invoke-static/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v37

    const-string v17, "DEFAULT"

    const-string v19, "DEFAULT"

    const v39, 0xf6fff2f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-object/from16 v38, v13

    move/from16 v20, v11

    invoke-static/range {v12 .. v39}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v8

    invoke-static {v4, v8, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    if-eq v10, v8, :cond_3

    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v0, LX/0ZdI;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, "input: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    instance-of v8, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;

    if-eqz v8, :cond_7

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;

    :goto_2
    iput-object v0, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v1, LX/1Ff3;->LLJJJJJIL:I

    invoke-virtual {v4, v0, v1}, LX/1Ff2;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v0, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v8, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;

    invoke-static {v0, v8}, LX/1FhI;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->creationId:Ljava/lang/String;

    iget v10, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->creationVersion:I

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v10, :cond_b

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->taskType:Ljava/lang/String;

    :goto_3
    sget-object v10, LX/1Fgx;->AUTO_CUT_AGENT_POST_MOCK:LX/1Fgx;

    invoke-virtual {v10}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v10, :cond_9

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->bizExtras:Ljava/util/Map;

    if-eqz v13, :cond_9

    const-string v10, "autocut_post_mock_template_url"

    invoke-interface {v13, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_9

    move-object v2, v10

    :cond_9
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_c

    sget-object v13, LX/0dFw;->LIZ:LX/0dFw;

    iput-object v0, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    iput-object v8, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v1, LX/1Ff3;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v1, LX/1Ff3;->LLJJJJJIL:I

    invoke-virtual {v13, v2, v1}, LX/0dFw;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_f

    return-object v3

    :cond_a
    move-object v8, v5

    move-object v12, v5

    :cond_b
    move-object v13, v5

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_e

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->nleDraft:Ljava/lang/String;

    goto :goto_4

    :cond_d
    if-eqz v0, :cond_e

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->nleDraft:Ljava/lang/String;

    goto :goto_4

    :cond_e
    move-object v10, v5

    goto :goto_4

    :pswitch_4
    iget-object v12, v1, LX/1Ff3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v8, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    move-object v2, v10

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    move-object v10, v5

    :cond_11
    check-cast v10, Ljava/lang/String;

    :goto_4
    const-string v2, "__AUTOCUT_POST_MOCK_NLE_DRAFT__"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v8, :cond_14

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v0

    invoke-interface {v0}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v2

    new-instance v0, LX/0bKD;

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v15, 0x0

    const/16 v16, 0x6

    move-object/from16 v17, v15

    move-object v13, v8

    move v14, v11

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0xe

    move-object v13, v0

    move-object v14, v12

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v13 .. v18}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v2, v0}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIJJI:Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v13, 0x0

    const-string v17, "FINISHED"

    const/16 v20, 0x64

    const-wide/16 v32, 0x0

    const v39, 0xfffff6f

    move-object v12, v0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-wide/from16 v35, v32

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    invoke-static/range {v12 .. v39}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v2

    iput-object v6, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ff3;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/1Ff3;->LLJJJJJIL:I

    invoke-static {v4, v2, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_5
    iget-object v6, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    iput-object v6, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v1, LX/1Ff3;->LLJJJJJIL:I

    invoke-static {v4, v9, v1}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :pswitch_6
    iget-object v6, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;

    const-string v2, "FINISHED"

    const/4 v5, 0x0

    const-string v4, ""

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "mock nle restore fail: nleModelJson empty, creationId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x1b62

    const/4 v8, 0x0

    const/16 v10, 0xc

    iput-object v7, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ff3;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, LX/1Ff3;->LLJJJJJIL:I

    move-object v5, v4

    move-object v7, v7

    move-object v9, v1

    invoke-static/range {v5 .. v10}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :pswitch_7
    iget-object v7, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;

    const-string v5, "FAILED"

    const/4 v8, 0x0

    const/16 v6, 0x1b62

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_16
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1a

    iget-object v2, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v2, v2, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->getSource()Ljava/lang/String;

    :cond_17
    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->compositionMediaItems:Ljava/util/List;

    :goto_5
    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v0, LX/0dFu;

    invoke-direct {v0, v4, v10, v2, v5}, LX/0dFu;-><init>(LX/1Ff2;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    invoke-static {v0}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v10

    new-instance v2, LY/AgS194S0200000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v13, v4, v0}, LY/AgS194S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    iput-object v12, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ff3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v1, LX/1Ff3;->LLJJIJIL:LX/03KJ;

    const/16 v0, 0x9

    iput v0, v1, LX/1Ff3;->LLJJJJJIL:I

    invoke-virtual {v10, v2, v1}, LX/08GU;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    return-object v3

    :cond_18
    move-object v2, v5

    goto :goto_5

    :cond_19
    move-object v2, v5

    goto :goto_6

    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "task param error: nleDraft.isNullOrEmpty="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v11, 0x1

    :cond_1c
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/0Omm;->LJJJJI(Ljava/lang/String;)V

    const/16 v6, 0x1b62

    const/4 v8, 0x0

    const/16 v10, 0xc

    iput-object v7, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ff3;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v1, LX/1Ff3;->LLJJJJJIL:I

    move-object v5, v4

    move-object v7, v7

    move-object v9, v1

    invoke-static/range {v5 .. v10}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1d

    return-object v3

    :pswitch_8
    iget-object v7, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1d
    new-instance v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;

    const-string v5, "FAILED"

    const/4 v8, 0x0

    const/16 v6, 0x1b62

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_9
    iget-object v13, v1, LX/1Ff3;->LLJJIJIL:LX/03KJ;

    iget-object v2, v1, LX/1Ff3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/0Xwr;

    iget-object v12, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    iget-object v8, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    iget-object v10, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0dGx;

    if-eqz v10, :cond_1e

    iget-object v0, v10, LX/0dGx;->LIZJ:Ljava/lang/String;

    iget-object v14, v10, LX/0dGx;->LIZ:LX/0dFy;

    :goto_7
    sget-object v10, LX/0dFy;->ON_FAIL:LX/0dFy;

    if-eq v14, v10, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_21

    iget-object v6, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v13, 0x0

    const-string v17, "FINISHED"

    const-wide/16 v32, 0x0

    const v39, 0xfffffef

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v34, v13

    move-wide/from16 v35, v32

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object v12, v6

    move/from16 v20, v11

    invoke-static/range {v12 .. v39}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v6

    iput-object v2, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    iput-object v0, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ff3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ff3;->LLJJIJIL:LX/03KJ;

    const/16 v5, 0xb

    iput v5, v1, LX/1Ff3;->LLJJJJJIL:I

    invoke-static {v4, v6, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1f

    return-object v3

    :cond_1e
    move-object v0, v5

    move-object v14, v5

    goto :goto_7

    :pswitch_a
    iget-object v0, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v2, LX/0Xwr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1f
    iput-object v2, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    iput-object v0, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    const/16 v5, 0xc

    iput v5, v1, LX/1Ff3;->LLJJJJJIL:I

    invoke-static {v4, v9, v1}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_20

    return-object v3

    :pswitch_b
    iget-object v0, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v2, LX/0Xwr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v1, LX/1FjU;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v1, LX/1FjU;->LJIIIZ:Ljava/lang/String;

    const-string v5, "FINISHED"

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, ""

    move-object v2, v2

    move-object v3, v3

    move-object v4, v1

    move-object v8, v0

    invoke-static/range {v2 .. v8}, LX/0dDt;->LIZIZ(LX/0Xwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;

    const-string v2, "FINISHED"

    const/4 v5, 0x0

    const-string v4, ""

    move-object v6, v0

    move v3, v11

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_21
    iget-object v9, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0dGx;

    if-eqz v9, :cond_24

    iget-object v9, v9, LX/0dGx;->LIZLLL:Ljava/lang/Integer;

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v9, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0dGx;

    if-eqz v9, :cond_22

    iget-object v9, v9, LX/0dGx;->LJ:Ljava/lang/String;

    if-nez v9, :cond_23

    :cond_22
    const-string v9, "nle restore fail"

    :cond_23
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0xc

    iput-object v2, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    iput-object v0, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v1, LX/1Ff3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v1, LX/1Ff3;->LLJJIJIL:LX/03KJ;

    iput v14, v1, LX/1Ff3;->LLJJJ:I

    const/16 v5, 0xa

    iput v5, v1, LX/1Ff3;->LLJJJJJIL:I

    move-object v4, v4

    move v5, v14

    move-object v6, v6

    move-object v8, v1

    invoke-static/range {v4 .. v9}, LX/1Fev;->LIZ(LX/0Oml;ILjava/lang/String;Ljava/lang/String;LX/03z4;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_25

    return-object v3

    :cond_24
    const/16 v14, 0x1b61

    goto :goto_8

    :pswitch_c
    iget v14, v1, LX/1Ff3;->LLJJJ:I

    iget-object v6, v1, LX/1Ff3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LX/1Ff3;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, LX/1Ff3;->LL:Ljava/lang/Object;

    check-cast v2, LX/0Xwr;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v1, LX/1FjU;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v1, LX/1FjU;->LJIIIZ:Ljava/lang/String;

    const-string v10, "FAILED"

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v13, v0

    move-object v12, v6

    move-object v7, v2

    move-object v8, v3

    move-object v9, v1

    invoke-static/range {v7 .. v13}, LX/0dDt;->LIZIZ(LX/0Xwr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;

    const-string v13, "FAILED"

    const/16 v16, 0x0

    move-object v12, v1

    move-object v15, v6

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final LJIJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Ff2;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "NLE_RESTORE"

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Ff4;

    move-object/from16 v1, p0

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/1Ff4;

    iget v4, v0, LX/1Ff4;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_b

    sub-int/2addr v4, v3

    iput v4, v0, LX/1Ff4;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v0, LX/1Ff4;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v0, LX/1Ff4;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_9

    if-ne v5, v4, :cond_c

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0Omm;->LIZJ:LX/1FjU;

    move-object/from16 v10, p1

    if-eqz v10, :cond_8

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :goto_1
    const-string v7, ""

    if-eqz v10, :cond_2

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v5, :cond_2

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->serverTaskId:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v7

    if-eqz v10, :cond_4

    :cond_3
    iget-object v5, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->resourceId:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    move-object v5, v7

    :cond_5
    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v31

    iget-object v9, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v14, v9, LX/1FjU;->LJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    const/4 v15, 0x0

    iget-object v9, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v9, v9, LX/1FjU;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    if-eqz v10, :cond_6

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->creationId:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object v7, v9

    :cond_6
    :goto_2
    const/16 v19, 0x0

    const/4 v12, 0x0

    const v26, 0xffbff

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v19

    move-object/from16 v25, v15

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;->LIZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;I)Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;

    move-result-object v36

    const-string v16, "STARTED"

    const-string v17, "ASYNC"

    const-wide/16 v34, 0x0

    const v38, 0xf47efcf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v19

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v19

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v5

    move-object/from16 v33, v6

    move-object/from16 v37, v12

    invoke-static/range {v11 .. v38}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput v3, v0, LX/1Ff4;->LLJJIJIIJIL:I

    invoke-static {v1, v5, v0}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2

    :cond_7
    iget-object v7, v1, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v7, LX/1FjU;->LJIIJ:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iput v4, v0, LX/1Ff4;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_b
    new-instance v0, LX/1Ff4;

    invoke-direct {v0, v1, v5}, LX/1Ff4;-><init>(LX/1Ff2;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final LX/10ct;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;ILX/0MYJ;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V
    .locals 43

    if-eqz p4, :cond_9

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_9

    move-object/from16 v9, p1

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;->cId:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_9

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    if-eqz p5, :cond_12

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    :goto_0
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;->text:Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    :goto_1
    sget-object v11, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v6, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcComment;->awemeId:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v2}, LX/0Br1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    iget-object v6, v1, LX/1A8z;->LLLI:Ljava/lang/String;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v10, "screen_type"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "panel_impr_id"

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2

    move-object v3, v4

    :cond_2
    if-eqz v0, :cond_f

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v2, v5, :cond_f

    const-string v30, "multi_answer"

    :goto_3
    if-eqz v0, :cond_e

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v2, v5, :cond_e

    iget v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_4
    const-string v16, ""

    move-object/from16 v2, p3

    if-eqz p0, :cond_13

    iget-object v12, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v12, :cond_3

    move-object/from16 v12, v16

    :cond_3
    iget-object v13, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v13, :cond_4

    move-object/from16 v13, v16

    :cond_4
    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v14, :cond_6

    :cond_5
    move-object/from16 v14, v16

    :cond_6
    iget-object v15, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object/from16 v15, v16

    :cond_7
    iget-object v5, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v5, :cond_8

    move-object/from16 v16, v5

    :cond_8
    iget-object v9, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_5
    iget-object v5, v1, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p5, :cond_c

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    iget-object v4, v2, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_8
    const-string v22, "single_comment"

    const/16 v27, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const p4, -0x38f88000    # -34688.0f

    const/16 p5, 0xf

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    move-object/from16 v26, v7

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v0

    move-object/from16 v40, v3

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p2, v27

    move-object/from16 p3, v27

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v48}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_9
    return-void

    :cond_a
    move-object v1, v4

    move-object v0, v4

    goto :goto_8

    :cond_b
    move-object v0, v4

    goto :goto_7

    :cond_c
    move-object/from16 v24, v4

    goto :goto_6

    :cond_d
    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object v6, v4

    goto :goto_5

    :cond_e
    move-object/from16 v31, v4

    goto/16 :goto_4

    :cond_f
    const-string v30, "default"

    goto/16 :goto_3

    :cond_10
    move-object v3, v4

    goto/16 :goto_2

    :cond_11
    move-object v7, v4

    goto/16 :goto_1

    :cond_12
    move-object v0, v4

    goto/16 :goto_0

    :cond_13
    iget-object v12, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v12, :cond_14

    move-object/from16 v12, v16

    :cond_14
    iget-object v13, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v13, :cond_15

    move-object/from16 v13, v16

    :cond_15
    if-eqz v0, :cond_16

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v14, :cond_17

    :cond_16
    move-object/from16 v14, v16

    :cond_17
    iget-object v15, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v15, :cond_18

    move-object/from16 v15, v16

    :cond_18
    iget-object v5, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v5, :cond_19

    move-object/from16 v16, v5

    :cond_19
    iget-object v9, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v18

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_9
    iget-object v5, v1, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p5, :cond_1c

    invoke-interface/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_a
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v0, v2, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    iget-object v4, v2, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_c
    const-string v22, "single_comment"

    const/16 v27, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v41, 0x0

    const p4, -0x78f88000

    const/16 p5, 0xf

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    move-object/from16 v26, v7

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v0

    move-object/from16 v40, v3

    move-object/from16 v42, v27

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    move-object/from16 p2, v27

    move-object/from16 p3, v27

    move-object/from16 v17, v9

    invoke-static/range {v11 .. v48}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_1a
    move-object v1, v4

    move-object v0, v4

    goto :goto_c

    :cond_1b
    move-object v0, v4

    goto :goto_b

    :cond_1c
    move-object/from16 v24, v4

    goto :goto_a

    :cond_1d
    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object v6, v4

    goto :goto_9
.end method

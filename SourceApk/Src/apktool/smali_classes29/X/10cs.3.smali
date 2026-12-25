.class public final LX/10cs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZLX/10cG;Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;)V
    .locals 41

    if-eqz p2, :cond_a

    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_a

    const/4 v6, 0x0

    if-eqz p3, :cond_14

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/10cG;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v2

    iget-object v9, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_1
    invoke-interface/range {p1 .. p1}, LX/10cG;->getAwemeId()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    :goto_2
    const-string v12, ""

    if-nez v3, :cond_11

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v5, :cond_0

    move-object v5, v12

    :cond_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v35

    :goto_3
    iget-object v8, v1, LX/1A8z;->LLLI:Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v9, "screen_type"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v5, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, "panel_impr_id"

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_3

    move-object v5, v6

    :cond_3
    if-eqz v0, :cond_10

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v3, v7, :cond_10

    const-string v26, "multi_answer"

    :goto_4
    if-eqz v0, :cond_f

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v3, v7, :cond_f

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_5
    if-eqz p0, :cond_15

    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v8, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v12

    :cond_4
    iget-object v9, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v12

    :cond_5
    if-eqz v0, :cond_6

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v12

    :cond_7
    iget-object v11, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v11, :cond_8

    move-object v11, v12

    :cond_8
    iget-object v3, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_9

    move-object v12, v3

    :cond_9
    iget-object v13, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_6
    iget-object v1, v1, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p3, :cond_d

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    iget-object v6, v2, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_9
    const-string v18, "agg_comment"

    const-string v19, ""

    const/16 v22, 0x0

    const p2, -0x38984000    # -59328.0f

    const/16 p3, 0xf

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v6

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v0

    move-object/from16 v36, v5

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 p0, v22

    move-object/from16 p1, v22

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v44}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_a
    return-void

    :cond_b
    move-object v0, v6

    goto :goto_9

    :cond_c
    move-object v0, v6

    goto :goto_8

    :cond_d
    move-object/from16 v20, v6

    goto :goto_7

    :cond_e
    move-object v14, v6

    move-object v15, v6

    move-object v3, v6

    goto :goto_6

    :cond_f
    move-object/from16 v27, v6

    goto/16 :goto_5

    :cond_10
    const-string v26, "default"

    goto/16 :goto_4

    :cond_11
    move-object/from16 v35, v6

    goto/16 :goto_3

    :cond_12
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_13
    move-object v8, v6

    goto/16 :goto_1

    :cond_14
    move-object v0, v6

    goto/16 :goto_0

    :cond_15
    sget-object v7, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v8, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v8, :cond_16

    move-object v8, v12

    :cond_16
    iget-object v9, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v9, :cond_17

    move-object v9, v12

    :cond_17
    if-eqz v0, :cond_18

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v10, :cond_19

    :cond_18
    move-object v10, v12

    :cond_19
    iget-object v11, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v11, :cond_1a

    move-object v11, v12

    :cond_1a
    iget-object v3, v1, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_1b

    move-object v12, v3

    :cond_1b
    iget-object v13, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_a
    iget-object v1, v1, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p3, :cond_1e

    invoke-interface/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_b
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    iget-object v6, v2, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_d
    const-string v18, "agg_comment"

    const-string v19, ""

    const/16 v22, 0x0

    const/16 v37, 0x0

    const p2, -0x78984000

    const/16 p3, 0xf

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v6

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v0

    move-object/from16 v36, v5

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 p0, v22

    move-object/from16 p1, v22

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v44}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_1c
    move-object v0, v6

    goto :goto_d

    :cond_1d
    move-object v0, v6

    goto :goto_c

    :cond_1e
    move-object/from16 v20, v6

    goto :goto_b

    :cond_1f
    move-object v14, v6

    move-object v15, v6

    move-object v3, v6

    goto :goto_a
.end method

.class public final LX/1ZqP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZqQ;LX/0JBt;LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/card/GameChallengeCardTemplate;
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1ZqQ;->task_id:Ljava/lang/String;

    const-string v11, ""

    if-nez v5, :cond_0

    move-object v5, v11

    :cond_0
    iget-object v6, v0, LX/1ZqQ;->creator_uid:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v11

    :cond_1
    iget-object v1, v0, LX/1ZqQ;->game_info:LX/1ZqS;

    if-nez v1, :cond_2

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/game/GameInfoComponent;

    const/4 v10, 0x0

    const/16 v15, 0x3f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/game/GameInfoComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u1M;LX/1EYD;I)V

    :goto_0
    iget-object v2, v0, LX/1ZqQ;->scores:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zqe;

    invoke-static {v1}, LX/1Zqt;->LIZ(LX/1Zqe;)Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/game/GameParticipantScoreComponent;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v1, LX/1ZqS;->game_thumbnail:LX/0I8z;

    if-nez v2, :cond_6

    iget-object v10, v1, LX/1ZqS;->game_id:Ljava/lang/String;

    if-nez v10, :cond_3

    move-object v10, v11

    :cond_3
    iget-object v12, v1, LX/1ZqS;->game_name:Ljava/lang/String;

    if-nez v12, :cond_4

    move-object v12, v11

    :cond_4
    iget-object v2, v1, LX/1ZqS;->order:LX/1Zqq;

    invoke-static {v2}, LX/1EfG;->LIZIZ(LX/1Zqq;)LX/0u1M;

    move-result-object v13

    iget-object v2, v1, LX/1ZqS;->rank_type:Ljava/lang/Integer;

    invoke-static {v2}, LX/1EfG;->LIZ(Ljava/lang/Integer;)LX/1EYD;

    move-result-object v14

    iget-object v1, v1, LX/1ZqS;->resource_id:Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v11, v1

    :cond_5
    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/game/GameInfoComponent;

    const/16 v15, 0x8

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/game/GameInfoComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u1M;LX/1EYD;I)V

    goto :goto_0

    :cond_6
    iget-object v10, v1, LX/1ZqS;->game_id:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v11

    :cond_7
    iget-object v12, v1, LX/1ZqS;->game_name:Ljava/lang/String;

    if-nez v12, :cond_8

    move-object v12, v11

    :cond_8
    invoke-static {v2}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v13

    iget-object v2, v1, LX/1ZqS;->order:LX/1Zqq;

    invoke-static {v2}, LX/1EfG;->LIZIZ(LX/1Zqq;)LX/0u1M;

    move-result-object v14

    iget-object v2, v1, LX/1ZqS;->rank_type:Ljava/lang/Integer;

    invoke-static {v2}, LX/1EfG;->LIZ(Ljava/lang/Integer;)LX/1EYD;

    move-result-object v15

    iget-object v1, v1, LX/1ZqS;->resource_id:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v11, v1

    :cond_9
    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/game/GameInfoComponent;

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/game/GameInfoComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;LX/0u1M;LX/1EYD;)V

    goto :goto_0

    :cond_a
    iget-object v1, v0, LX/1ZqQ;->has_more_participants:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_2
    iget-object v1, v0, LX/1ZqQ;->status:LX/1Zql;

    const/4 v4, 0x1

    if-nez v1, :cond_13

    sget-object v13, LX/1Zqk;->TASK_STATUS_UNKNOWN:LX/1Zqk;

    :goto_3
    iget-object v1, v0, LX/1ZqQ;->hide_card:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_4
    iget-object v1, v0, LX/1ZqQ;->tip:LX/1Zac;

    invoke-static {v1}, LX/1Zr4;->LIZ(LX/1Zac;)Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageTipComponent;

    move-result-object v14

    iget-object v1, v0, LX/1ZqQ;->current_user_score:LX/1Zqe;

    const/16 p0, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/1Zqt;->LIZ(LX/1Zqe;)Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/game/GameParticipantScoreComponent;

    move-result-object v12

    :goto_5
    iget-object v1, v0, LX/1ZqQ;->participant_count:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_6
    iget-object v1, v0, LX/1ZqQ;->preview_hint:LX/0I8W;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v15

    :goto_7
    iget-object v1, v0, LX/1ZqQ;->req_base:LX/0I95;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v1

    :goto_8
    iget-object v0, v0, LX/1ZqQ;->resp_base:LX/0IAa;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v0

    :goto_9
    if-eqz p1, :cond_c

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v19

    :goto_a
    if-eqz p2, :cond_b

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p0

    :cond_b
    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/card/GameChallengeCardTemplate;

    const/16 v4, 0x718

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v20}, Lcom/ss/android/ugc/aweme/im/message/template/card/GameChallengeCardTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/game/GameInfoComponent;Ljava/util/List;ZLcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/game/GameParticipantScoreComponent;LX/1Zqk;Lcom/ss/android/ugc/aweme/im/message/template/component/interactive/task/InlineMessageTipComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v3

    :cond_c
    move-object/from16 v19, p0

    goto :goto_a

    :cond_d
    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const-wide/16 v2, 0x0

    const/16 v4, 0xf

    invoke-direct {v0, v2, v3, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_9

    :cond_e
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_8

    :cond_f
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v15

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    goto :goto_6

    :cond_11
    move-object/from16 v12, p0

    goto :goto_5

    :cond_12
    const/4 v7, 0x1

    goto :goto_4

    :cond_13
    sget-object v3, LX/1Zqm;->LIZIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    if-eq v3, v4, :cond_17

    const/4 v1, 0x2

    if-eq v3, v1, :cond_16

    const/4 v1, 0x3

    if-eq v3, v1, :cond_15

    const/4 v1, 0x4

    if-eq v3, v1, :cond_14

    const/4 v1, 0x5

    if-ne v3, v1, :cond_19

    sget-object v13, LX/1Zqk;->TASK_STATUS_UNSUPPORTED:LX/1Zqk;

    goto/16 :goto_3

    :cond_14
    sget-object v13, LX/1Zqk;->TASK_STATUS_EXPIRED:LX/1Zqk;

    goto/16 :goto_3

    :cond_15
    sget-object v13, LX/1Zqk;->TASK_STATUS_RECALL:LX/1Zqk;

    goto/16 :goto_3

    :cond_16
    sget-object v13, LX/1Zqk;->TASK_STATUS_IN_PROGRESS:LX/1Zqk;

    goto/16 :goto_3

    :cond_17
    sget-object v13, LX/1Zqk;->TASK_STATUS_UNKNOWN:LX/1Zqk;

    goto/16 :goto_3

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

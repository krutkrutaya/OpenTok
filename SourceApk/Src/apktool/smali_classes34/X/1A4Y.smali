.class public final LX/1A4Y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(ILcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;LX/01f2;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;
    .locals 19

    move-object/from16 v11, p4

    const/16 v2, 0x3f7

    const-string v4, "input_skill_mode"

    const-string v8, "skill_mode"

    const/4 v12, 0x0

    const-string v1, "active_action_bar"

    move-object/from16 v5, p3

    move-object/from16 v7, p2

    packed-switch p0, :pswitch_data_0

    return-object v11

    :pswitch_0
    sget-object v3, LX/1A4t;->TUNE_FEED:LX/1A4t;

    invoke-virtual {v3}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_2

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v18, 0x0

    const/16 p3, 0x3ff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 p4, v12

    invoke-direct/range {v11 .. v23}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-static {v11, v1, v12, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v11

    return-object v11

    :pswitch_1
    if-eqz p1, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_7

    iget-object v6, v10, LX/1ACz;->LIZLLL:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    const-string v3, "mode_source"

    invoke-virtual {v7, v3, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/1A4t;->CREATOR_COACH:LX/1A4t;

    invoke-virtual {v9}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3

    iget-object v8, v10, LX/1ACz;->LJ:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "switch_source"

    invoke-virtual {v7, v0, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v9}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_6

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v18, 0x0

    const/16 p3, 0x3ff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 p4, v12

    invoke-direct/range {v11 .. v23}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    invoke-static {v11, v1, v12, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v11

    return-object v11

    :cond_7
    const-string v6, "creator_coach_mode"

    goto :goto_1

    :cond_8
    move-object v10, v12

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/1A4t;->SHOPPING:LX/1A4t;

    invoke-virtual {v3}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ:Ljava/util/Map;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_a
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_b

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v18, 0x0

    const/16 p3, 0x3ff

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 p4, v12

    invoke-direct/range {v11 .. v23}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    invoke-static {v11, v1, v12, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v11

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZIZ(LX/1A4T;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A4T;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v0}, LX/1A4Y;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    iget v0, p0, LX/1A4T;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyUuid:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v2, "none"

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "query_message_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v0, v0, Le7;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v9, "log_id"

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-virtual {p0}, LX/1A4T;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sug_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v7, v0

    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    const-string v5, "0"

    const-string v4, "1"

    if-eqz v0, :cond_7

    move-object v3, v4

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_session_first_round"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugCardType:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "engine_message_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    invoke-virtual {p0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v6, "interaction_name"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LX/1A5t;->LL:LX/10tM;

    iget-object v0, v0, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1A5t;->LL:LX/10tM;

    iget-object v0, v0, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v0, v0, Le7;->LIZ:Ljava/lang/String;

    :cond_4
    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v3, v5

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v0}, LX/19sM;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v10

    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-nez v0, :cond_9

    if-eqz v10, :cond_b

    :cond_9
    iget-object v0, p0, LX/1A4T;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-static {p0}, LX/1A4Y;->LJIIIIZZ(LX/1A4T;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "followup_info"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    const-string v8, "impr_id"

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v0, v0, Le7;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v1, 0x0

    if-eqz v10, :cond_10

    move-object v7, v3

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz p1, :cond_10

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1}, LX/1A4Y;->LJIIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_10
    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILL:Ljava/lang/String;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    move-object p2, v7

    :goto_3
    const-string v0, "tako_session_id"

    invoke-interface {v3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, p0, LX/1A4T;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugAITemplate;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugAITemplate;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v8, :cond_15

    const-string v7, "mode_source"

    const-string v0, "interaction_word"

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->takoPrompt:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const-string v0, "prompt"

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->skill:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const-string v0, "skill"

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->theme:Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "theme"

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static {v8}, LX/1A4Y;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    const-string v0, "play_type"

    invoke-interface {v3, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, p0, LX/1A5t;->LL:LX/10tM;

    iget-object v8, v0, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v8, :cond_1d

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-eqz v0, :cond_1d

    :goto_4
    sget-object v0, LX/19un;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v7, :cond_16

    const-string v0, "push_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object v2, v0

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v0, "word_id"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v8, v0}, LX/19un;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const-string v0, "words_content"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {p0}, LX/1A4T;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v0, "interaction_id"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {p0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJFF:Ljava/util/Map;

    const-string v2, "is_with_rs"

    if-eqz v0, :cond_1b

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1b
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v5, v4

    :cond_1c
    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1d
    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v8, :cond_1a

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-eqz v0, :cond_1a

    goto :goto_4

    :cond_1e
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto/16 :goto_3
.end method

.method public static final LIZLLL(LX/1A4T;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x6b

    if-ne v1, v0, :cond_0

    :goto_0
    const/16 v0, 0xcc

    return v0

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/10cu;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/16 v0, 0xda

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0xca

    return v0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugSource:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    iget v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugShowType:I

    const/16 v0, 0x67

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isVideoGenSug:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->quickFollow:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v0, 0x11

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugSource:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugSource:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    return v1

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    if-nez v0, :cond_3

    const/4 v1, 0x2

    return v1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    const-string v0, "text_2_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    const-string v0, "image_2_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    const-string v0, "text_2_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    const-string v0, "image_2_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJII(LX/1A4T;LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/01f2;Ljava/lang/String;)V
    .locals 62

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1A4T;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugAITemplate;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugAITemplate;->aiTemplates:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v0, :cond_3c

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v16

    if-nez v16, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v1, p4

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v4, "mode_source"

    const-string v3, "interaction_word"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/1A4Y;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Ljava/lang/String;

    move-result-object v5

    const-string v20, "play_type"

    move-object/from16 v1, v20

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->skill:Ljava/lang/String;

    const-string v19, "skill"

    move-object/from16 v1, v19

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->theme:Ljava/lang/String;

    const-string v18, "theme"

    move-object/from16 v1, v18

    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    const-string v1, "text_2_image"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    const-string v1, "text_2_video"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v10, 0x0

    :goto_0
    const-string v7, "aigc_type"

    const-string v5, "active_action_bar"

    const-string v9, "generate_type"

    const-string v13, "enter_method"

    const-string v8, "enter_from"

    const/16 v22, 0x6

    const-string v6, "image_template_id"

    const-string v12, "origin_text"

    const/16 v17, 0x2

    const-string v43, ""

    move-object/from16 v61, p3

    move-object/from16 v1, p1

    move-object/from16 v49, p5

    if-eqz v10, :cond_14

    invoke-static {v0}, LX/1A4Y;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v50, 0x5

    :goto_1
    invoke-static {v0}, LX/1A4Y;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_2
    invoke-static/range {v37 .. v37}, LX/1A4o;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v11, v9, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x0

    aput-object v9, v11, v27

    invoke-static/range {v50 .. v50}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v9, v11, v5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v11, v17

    invoke-virtual/range {p0 .. p0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    aput-object v5, v11, v9

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v48

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v37, :cond_1

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object/from16 v7, v43

    :cond_2
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3c

    const-class v7, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v6, 0x0

    invoke-static {v1, v7, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->VC()Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;->getChatFragmentId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_11

    const-class v5, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    move-object/from16 v6, v43

    :cond_5
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    move-object/from16 v5, v43

    :cond_6
    new-instance v7, LX/1AJp;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->takoPrompt:Ljava/lang/String;

    const/16 v54, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->defaultStdSize:Ljava/lang/Integer;

    iget v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->agentMode:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const v41, 0x55ff8

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move/from16 v29, v27

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v32, v27

    move-object/from16 v33, v2

    move/from16 v34, v27

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v42, v2

    invoke-direct/range {v21 .. v42}, LX/1AJp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/10xi;ZLjava/lang/String;Ljava/lang/String;ZLandroid/util/Size;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;

    const/4 v2, 0x5

    new-array v8, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v27

    invoke-static {v0}, LX/1A4Y;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object/from16 v4, v43

    :cond_7
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v20

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v8, v2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->skill:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object/from16 v4, v43

    :cond_8
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v8, v17

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->theme:Ljava/lang/String;

    if-nez v4, :cond_9

    move-object/from16 v4, v43

    :cond_9
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v2, v18

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v8, v2

    invoke-virtual/range {p0 .. p0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v2, v43

    :cond_a
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v3, v8, v2

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v56

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    const-string v53, "interaction_word"

    const/16 v59, 0x98

    move-object/from16 v50, v2

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v55, v54

    move-object/from16 v57, v9

    move/from16 v58, v27

    move-object/from16 v60, v54

    invoke-direct/range {v50 .. v60}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;

    new-instance v18, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->takoPrompt:Ljava/lang/String;

    if-eqz v3, :cond_b

    move-object/from16 v43, v3

    :cond_b
    sget-object v45, LX/1A4l;->AUTO_SEND:LX/1A4l;

    move-object/from16 v42, v18

    move-object/from16 v44, v54

    move-object/from16 v46, v54

    move-object/from16 v47, v54

    move-object/from16 v48, v54

    invoke-direct/range {v42 .. v48}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    sget-object v3, LX/1A4v;->NORMAL_SUG:LX/1A4v;

    invoke-virtual {v3}, LX/1A4v;->getValue()Ljava/lang/String;

    move-result-object v23

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->agentMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1A4j;->LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;

    move-result-object v19

    move-object/from16 v3, p0

    move-object/from16 v0, v61

    invoke-static {v3, v0}, LX/1A4Y;->LIZLLL(LX/1A4T;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v3

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v20, v54

    move-object/from16 v22, v54

    move-object/from16 v25, v49

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v4, v0, v9}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute$Session$ExistingSession;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskPromptContent;Ljava/lang/String;)V

    invoke-direct {v1, v2, v4}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskRoute;)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/1A4z;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskEntryRequest;)Z

    return-void

    :cond_c
    invoke-static {v0}, LX/1A4Y;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    goto/16 :goto_2

    :cond_d
    const/16 v37, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {v0}, LX/1A4Y;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/16 v50, 0x6

    goto/16 :goto_1

    :cond_f
    const/16 v50, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_11
    if-eqz v1, :cond_3c

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v3, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->takoPrompt:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object/from16 v43, v0

    :cond_12
    sget-object v45, LX/1A4v;->NORMAL_SUG:LX/1A4v;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v46

    :goto_3
    move-object/from16 v1, p0

    move-object/from16 v0, v61

    invoke-static {v1, v0}, LX/1A4Y;->LIZLLL(LX/1A4T;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v53

    new-instance v54, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v52, 0x0

    const/16 v17, 0x3f7

    move-object/from16 v6, v54

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v5

    move-object v11, v4

    move-object v12, v4

    move/from16 v13, v27

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    invoke-direct/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v44, 0x1

    const p0, 0x1fc8c0

    move-object/from16 v42, v3

    move-object/from16 v47, v2

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v51, v37

    invoke-static/range {v42 .. v62}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    return-void

    :cond_13
    const/16 v46, 0x0

    goto :goto_3

    :cond_14
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    const-string v10, "image_2_image"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    const-string v10, "image_2_video"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    :cond_15
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->directToAlbum:Ljava/lang/Integer;

    const-string v15, "is_cover"

    const-string v14, "page_source"

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v10, 0x1

    if-ne v11, v10, :cond_29

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->imgCnt:Ljava/lang/Integer;

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v48

    :goto_4
    invoke-static {v0}, LX/1A4Y;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z

    move-result v11

    if-eqz v11, :cond_26

    const/16 v22, 0x5

    :cond_16
    :goto_5
    invoke-static {v0}, LX/1A4Y;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_6
    invoke-static/range {v37 .. v37}, LX/1A4o;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "message_type"

    const-string v9, "text_image"

    invoke-virtual {v2, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v11, v9, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v9, v11, v10

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v9, v11, v5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v11, v17

    invoke-virtual/range {p0 .. p0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    aput-object v5, v11, v9

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v25

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v37, :cond_17

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    if-nez v7, :cond_18

    move-object/from16 v7, v43

    :cond_18
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_19

    const-class v7, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v6, 0x0

    invoke-static {v1, v7, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v6, :cond_19

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_1a

    :cond_19
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_1a
    const/4 v6, 0x3

    new-array v9, v6, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v6, "system_album"

    invoke-direct {v7, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v7, v9, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v6, v9, v7

    new-instance v7, Lkotlin/Pair;

    const-string v6, "0"

    invoke-direct {v7, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v9, v17

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v10, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    if-eqz v1, :cond_28

    const-class v7, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v6, 0x0

    invoke-static {v1, v7, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v6, :cond_28

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->VC()Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;->getChatFragmentId()Ljava/lang/String;

    move-result-object v45

    if-eqz v45, :cond_28

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_28

    const-class v5, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1c
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1d

    move-object/from16 v2, v43

    :cond_1d
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1e

    move-object/from16 v1, v43

    :cond_1e
    new-instance v5, LX/1AJp;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->takoPrompt:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v27, 0x0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->defaultStdSize:Ljava/lang/Integer;

    iget v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->agentMode:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const v41, 0x55ff8

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move/from16 v29, v27

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v32, v27

    move-object/from16 v33, v25

    move/from16 v34, v27

    move-object/from16 v35, v6

    move-object/from16 v36, v25

    move-object/from16 v38, v25

    move-object/from16 v40, v25

    move-object/from16 v42, v25

    invoke-direct/range {v21 .. v42}, LX/1AJp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/10xi;ZLjava/lang/String;Ljava/lang/String;ZLandroid/util/Size;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v44, "interaction_word"

    const/4 v6, 0x5

    new-array v6, v6, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v27

    invoke-static {v0}, LX/1A4Y;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1f

    move-object/from16 v7, v43

    :cond_1f
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v6, v3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->skill:Ljava/lang/String;

    if-nez v7, :cond_20

    move-object/from16 v7, v43

    :cond_20
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v17

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->theme:Ljava/lang/String;

    if-nez v7, :cond_21

    move-object/from16 v7, v43

    :cond_21
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v6, v3

    invoke-virtual/range {p0 .. p0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_22

    move-object/from16 v4, v43

    :cond_22
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x4

    aput-object v3, v6, v12

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v46

    new-instance v47, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v6, v47

    move-object/from16 v9, v25

    move-object v10, v8

    move-object/from16 v13, v25

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->takoPrompt:Ljava/lang/String;

    if-eqz v3, :cond_23

    move-object/from16 v43, v3

    :cond_23
    sget-object v9, LX/1A4l;->AUTO_SEND:LX/1A4l;

    move-object/from16 v6, v20

    move-object/from16 v8, v25

    move-object/from16 v10, v25

    move-object/from16 v11, v25

    move-object/from16 v12, v25

    move-object/from16 v7, v43

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    sget-object v3, LX/1A4v;->NORMAL_SUG:LX/1A4v;

    invoke-virtual {v3}, LX/1A4v;->getValue()Ljava/lang/String;

    move-result-object v28

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->agentMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1A4j;->LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;

    move-result-object v21

    move-object/from16 v3, p0

    move-object/from16 v0, v61

    invoke-static {v3, v0}, LX/1A4Y;->LIZLLL(LX/1A4T;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v0

    new-instance v18, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v31, 0x179

    move-object/from16 v19, v25

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    move-object/from16 v25, v25

    move-object/from16 v27, v25

    move-object/from16 v30, v49

    move-object/from16 v32, v25

    invoke-direct/range {v18 .. v32}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v50, 0x100

    move-object/from16 v41, v16

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v48, v18

    move-object/from16 v49, v25

    invoke-static/range {v41 .. v50}, LX/1A4x;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskGalleryParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lkotlin/jvm/functions/Function2;I)V

    return-void

    :cond_24
    invoke-static {v0}, LX/1A4Y;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    goto/16 :goto_6

    :cond_25
    const/16 v37, 0x0

    goto/16 :goto_6

    :cond_26
    invoke-static {v0}, LX/1A4Y;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z

    move-result v11

    if-nez v11, :cond_16

    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_27
    const/16 v48, 0x1

    goto/16 :goto_4

    :cond_28
    new-instance v18, Lkotlin/jvm/internal/AwS4S0701000_32_I1;

    const/16 v27, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v23, v37

    move-object/from16 v24, v2

    move-object/from16 v26, v16

    invoke-direct/range {v18 .. v27}, Lkotlin/jvm/internal/AwS4S0701000_32_I1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;Ljava/util/Map;ILjava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Landroid/app/Activity;I)V

    sget-object v45, LX/04H4;->LIZIZ:LX/04H4;

    const/16 v49, 0x1

    const/16 v52, 0x10

    move-object/from16 v46, v16

    move-object/from16 v47, v18

    move-object/from16 v50, v11

    move/from16 v51, v49

    invoke-static/range {v45 .. v52}, LX/1A1C;->LIZJ(LX/04H4;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/util/Map;ZI)V

    return-void

    :cond_29
    if-eqz v1, :cond_2a

    const-class v5, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_2b

    :cond_2a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_2b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;->titleColors:Ljava/util/List;

    :goto_7
    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    if-eqz v2, :cond_3a

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;->arrowColors:Ljava/util/List;

    :goto_8
    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    if-eqz v1, :cond_39

    const-class v6, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v2, 0x0

    invoke-static {v1, v6, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->VC()Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    move-result-object v2

    :cond_2c
    :goto_9
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2d

    move-object/from16 v11, v43

    :cond_2d
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2e

    move-object/from16 v1, v43

    :cond_2e
    const/16 v6, 0xa

    new-array v10, v6, [Lkotlin/Pair;

    const-string v8, "process_id"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2f

    move-object/from16 v7, v43

    :cond_2f
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v6, v10, v7

    const-string v8, "tako_session_id"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_30

    move-object/from16 v7, v43

    :cond_30
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v6, v10, v7

    const-string v7, "tako_chat_id"

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_31

    move-object/from16 v8, v43

    :cond_31
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v10, v17

    invoke-static {v0}, LX/1A4Y;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z

    move-result v6

    if-eqz v6, :cond_37

    const-string v7, "template_generate_image"

    :goto_a
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    aput-object v6, v10, v7

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v6, v10, v3

    new-instance v4, Lkotlin/Pair;

    const-string v3, "1"

    invoke-direct {v4, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v4, v10, v3

    invoke-virtual/range {p0 .. p0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_32

    move-object/from16 v4, v43

    :cond_32
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v10, v22

    invoke-static {v0}, LX/1A4Y;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_33

    move-object/from16 v6, v43

    :cond_33
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v4, v10, v3

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->skill:Ljava/lang/String;

    if-nez v6, :cond_34

    move-object/from16 v6, v43

    :cond_34
    new-instance v4, Lkotlin/Pair;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v4, v10, v3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->theme:Ljava/lang/String;

    if-nez v4, :cond_35

    move-object/from16 v4, v43

    :cond_35
    new-instance v3, Lkotlin/Pair;

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v3, v10, v0

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const-string v6, "interaction_word"

    new-instance v20, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const/16 v30, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1A4T;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugAITemplate;

    if-eqz v0, :cond_36

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugAITemplate;->backgroundLight:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugAITemplate;->backgroundDark:Ljava/lang/String;

    :goto_b
    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v29

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v30}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    sget-object v2, LX/1A4x;->LIZ:LX/1A4x;

    move-object/from16 v3, v16

    move-object v4, v11

    move-object v5, v1

    move-object/from16 v7, v30

    move-object/from16 v8, v20

    invoke-virtual/range {v2 .. v8}, LX/1A4x;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskTemplateParams;)V

    return-void

    :cond_36
    move-object/from16 v3, v30

    move-object/from16 v0, v30

    goto :goto_b

    :cond_37
    invoke-static {v0}, LX/1A4Y;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Z

    move-result v6

    if-eqz v6, :cond_38

    const-string v7, "template_generate_video"

    goto/16 :goto_a

    :cond_38
    move-object/from16 v7, v43

    goto/16 :goto_a

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_3c
    return-void
.end method

.method public static final LJIIIIZZ(LX/1A4T;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->quickFollow:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1A4T;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "group"

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->followGroup:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "query"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->query:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->followType:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1A4T;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "followup_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final LJIIIZ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ACz;->LIZ:LX/1ACs;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1ACs;->LIZ:LX/1A4t;

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    return v1

    :cond_2
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1A56;->LIZIZ(LX/1A4t;)I

    move-result v1

    return v1
.end method

.method public static LJIIJ(LX/1A4T;LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/Long;I)V
    .locals 37

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v8, v3

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object v7, v3

    :cond_2
    const-wide/16 v1, 0x3e8

    move-object/from16 v36, p2

    move-object/from16 v0, v36

    invoke-static {v1, v2, v0}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v0, p0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v1}, LX/19sM;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sput v1, LX/19sL;->LIZ:I

    :cond_3
    new-instance v4, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v2, 0x577

    move-object/from16 v1, p1

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/03cw;I)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v13

    new-instance v4, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v2, 0x576

    invoke-direct {v4, v1, v2}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/03cw;I)V

    invoke-static {v4}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    sget-object v2, LX/19un;->LIZ:Ljava/util/ArrayList;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    iget-object v2, v0, LX/1A5t;->LL:LX/10tM;

    iget-object v4, v2, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v4, :cond_36

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-eqz v2, :cond_36

    :goto_0
    invoke-virtual {v0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/19un;->LIZJ(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    const/4 v2, 0x1

    const-string v18, ""

    if-ne v4, v2, :cond_a

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object/from16 v2, v18

    :cond_5
    const-string v4, "words_content"

    invoke-virtual {v11, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v2, v2, Le7;->LIZ:Ljava/lang/String;

    const-string v10, "impr_id"

    invoke-virtual {v11, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/1A4T;->LLJJJJLIIL:Ljava/util/Map;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->addSendMessageMobParams(Ljava/util/Map;)V

    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->addChatMobParams(Ljava/util/Map;)V

    :cond_7
    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/19qc;

    if-eqz v2, :cond_8

    iget-object v6, v2, LX/19qc;->LL:Ljava/lang/String;

    if-nez v6, :cond_9

    :cond_8
    invoke-interface {v12}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_35

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ux()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :cond_9
    :goto_1
    const-string v2, "word_id"

    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6, v5, v4, v2}, LX/10x7;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/16 v4, 0x6b

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_34

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v2, v4, :cond_34

    const/4 v2, 0x1

    :goto_2
    const-string v5, "1"

    const-string v15, "process_id"

    const-string v4, "0"

    if-nez v2, :cond_32

    instance-of v2, v0, LX/10rI;

    if-nez v2, :cond_32

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_31

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v15, v2}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_3
    iget-object v2, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v2}, LX/19sM;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v0, v6, v3}, LX/1A4Y;->LIZIZ(LX/1A4T;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    :goto_4
    invoke-static {v6}, LX/1A4a;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object v6, v5

    :goto_5
    new-instance v3, Lkotlin/Pair;

    const-string v2, "first_enter"

    invoke-direct {v3, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v10, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v9}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_2e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v2

    :goto_6
    invoke-virtual {v3, v6, v2, v7}, LX/0Br1;->mobTikbotQuickInteractionClick(Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;)V

    :goto_7
    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v3, "is_resend"

    invoke-virtual {v2, v3, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "interaction_type"

    const-string v3, "quick_reaction"

    invoke-virtual {v2, v6, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "text"

    const-string v10, "message_type"

    invoke-virtual {v2, v10, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/1A4Y;->LJIIIIZZ(LX/1A4T;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v3, "followup_info"

    invoke-virtual {v2, v3, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v3, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugMultiLanguageKeyMap:Ljava/util/Map;

    invoke-virtual {v0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugMultiLanguageKeyMap:Ljava/util/Map;

    invoke-virtual {v0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugMultiLanguageKeyMap:Ljava/util/Map;

    invoke-virtual {v0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v3

    if-nez v17, :cond_d

    :cond_c
    move-object/from16 v17, v18

    :cond_d
    sget-object v3, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v6, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIJJI:Z

    if-eqz v3, :cond_2d

    invoke-static {v6}, LX/19sM;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move-result-object v3

    if-eqz v3, :cond_2c

    const-string v6, "after_feed"

    :goto_8
    const-string v3, "word_page_source"

    invoke-virtual {v2, v3, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v7, "session_source"

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2a

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2a

    :cond_f
    :goto_9
    invoke-virtual {v2, v7, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v3}, LX/19sM;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v6, "source"

    const-string v3, "17"

    invoke-virtual {v2, v6, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v3, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugStructList:Ljava/util/List;

    iget v3, v0, LX/1A4T;->LLJJIJIL:I

    invoke-static {v3, v6}, LX/0Ja2;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugStruct;

    if-eqz v3, :cond_29

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugStruct;->wordSource:Ljava/lang/String;

    :goto_a
    sget-object v20, LX/1A4t;->TUNE_FEED:LX/1A4t;

    invoke-virtual/range {v20 .. v20}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    const-string v7, "tune_method"

    const/4 v6, 0x1

    if-ne v3, v6, :cond_26

    const-string v3, "4"

    invoke-virtual {v2, v7, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_27

    :goto_b
    const-string v3, "is_tune_feed_message"

    invoke-virtual {v2, v3, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_11

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    const/4 v5, 0x0

    invoke-static {v1, v3, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v3, :cond_11

    const-string v21, "tune_feed"

    const/16 v27, 0x0

    const-string v33, "manual"

    move-object/from16 v19, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v34, v27

    move/from16 v35, v6

    invoke-interface/range {v19 .. v35}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_11
    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_c
    iget-object v5, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v5}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v7

    iget-object v5, v0, LX/1A5t;->LL:LX/10tM;

    iget-object v5, v5, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    if-eqz v5, :cond_25

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    const/4 v6, 0x0

    :goto_d
    xor-int/lit8 v6, v6, 0x1

    if-eqz v7, :cond_22

    if-eqz v6, :cond_21

    iget-object v6, v0, LX/1A5t;->LL:LX/10tM;

    iget-object v6, v6, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v6, :cond_20

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    :goto_e
    iget-object v6, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyMsgId:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_12

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    if-nez v25, :cond_13

    :cond_12
    iget-object v6, v0, LX/1A5t;->LL:LX/10tM;

    iget-object v6, v6, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v6, :cond_1f

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1f

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    :cond_13
    :goto_f
    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v20, 0x0

    const/16 v26, 0x1

    const/16 v30, 0x38f

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    invoke-direct/range {v19 .. v31}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->videoInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v6, :cond_1e

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_1e

    :goto_10
    iget-object v5, v0, LX/1A5t;->LL:LX/10tM;

    iget-object v5, v5, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v5, :cond_1d

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_14

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_14
    :goto_11
    if-eqz v1, :cond_1c

    const-class v9, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    const/4 v7, 0x0

    invoke-static {v1, v9, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    :goto_12
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_1b

    iget v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v7, 0x6b

    if-ne v9, v7, :cond_1b

    :cond_15
    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v0}, LX/1A4T;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;

    move-result-object v11

    if-eqz v11, :cond_1a

    iget v12, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->actionType:I

    :goto_14
    if-eqz v1, :cond_16

    const-class v14, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v9, 0x0

    invoke-static {v1, v14, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v9, :cond_16

    const/4 v14, 0x1

    if-ne v12, v14, :cond_38

    iget-object v0, v0, LX/1A5t;->LL:LX/10tM;

    iget-object v4, v0, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v11, :cond_18

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->refMsgId:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v4, :cond_17

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :goto_15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v2, 0x1

    :goto_16
    move-object/from16 v0, v36

    invoke-static {v1, v0, v4, v3, v2}, LX/10xI;->LIZJ(LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Sv2(I)V

    :cond_16
    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_15

    :cond_18
    const/4 v3, 0x0

    :cond_19
    const/4 v2, 0x0

    goto :goto_16

    :cond_1a
    const/4 v12, 0x0

    goto :goto_14

    :cond_1b
    iget-object v7, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v9, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isFirstSug:Z

    const/4 v7, 0x1

    if-ne v9, v7, :cond_15

    if-eqz v13, :cond_15

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->ue0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    move-result-object v7

    goto :goto_13

    :cond_1c
    const/4 v13, 0x0

    goto :goto_12

    :cond_1d
    const/4 v5, 0x0

    goto :goto_11

    :cond_1e
    if-eqz v5, :cond_23

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v6, :cond_23

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_23

    goto/16 :goto_10

    :cond_1f
    const/16 v25, 0x0

    goto/16 :goto_f

    :cond_20
    const/16 v24, 0x0

    goto/16 :goto_e

    :cond_21
    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x3bf

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    invoke-direct/range {v19 .. v31}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_17

    :cond_22
    const/4 v4, 0x0

    :cond_23
    :goto_17
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_24
    const/4 v5, 0x0

    :cond_25
    const/4 v6, 0x1

    goto/16 :goto_d

    :cond_26
    if-eqz v16, :cond_27

    const-string v3, "3"

    invoke-virtual {v2, v7, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_27
    if-eqz v1, :cond_28

    const-class v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v3, 0x0

    invoke-static {v1, v5, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v3, :cond_28

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->XD()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_c

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_2a
    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/19qc;

    if-eqz v3, :cond_2b

    iget-object v6, v3, LX/19qc;->LLJJIJI:Ljava/lang/String;

    if-nez v6, :cond_f

    :cond_2b
    move-object/from16 v6, v18

    goto/16 :goto_9

    :cond_2c
    const-string v6, "general_sug"

    goto/16 :goto_8

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_2f
    move-object v6, v4

    goto/16 :goto_5

    :cond_30
    invoke-static {v0, v3, v3}, LX/1A4Y;->LIZIZ(LX/1A4T;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    goto/16 :goto_4

    :cond_31
    move-object v6, v3

    goto/16 :goto_3

    :cond_32
    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/1A5t;->LL:LX/10tM;

    iget-object v2, v2, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->passExtra:Ljava/util/Map;

    invoke-interface {v13}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v2, :cond_33

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v10

    :goto_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    :cond_33
    const/4 v10, 0x0

    goto :goto_18

    :goto_19
    :try_start_0
    sget-object v7, LX/0Br1;->LIZLLL:LX/0BrB;

    const-string v6, "tikbot_guide_bar_click"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v2, "card_content"

    invoke-virtual {v3, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v11}, LX/0Br1;->LJLLJ(Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-static {v3, v10}, LX/0Br1;->LJLLJ(Lorg/json/JSONObject;Ljava/util/Map;)V

    invoke-virtual {v7, v6, v3}, LX/0BrB;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v3

    goto :goto_1a

    :catchall_1
    move-exception v3

    :goto_1a
    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_35
    move-object v6, v3

    goto/16 :goto_1

    :cond_36
    iget-object v2, v0, LX/1A5t;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v4, :cond_37

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-eqz v2, :cond_37

    goto/16 :goto_0

    :cond_37
    if-eqz v8, :cond_4

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isPush:Z

    if-eqz v2, :cond_4

    move-object v4, v8

    goto/16 :goto_0

    :cond_38
    const/4 v11, 0x2

    if-ne v12, v11, :cond_3c

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_1b
    new-array v7, v14, [Lkotlin/Pair;

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "aigc_type"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v7, v3

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v33

    invoke-virtual {v0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_39

    move-object/from16 v18, v3

    :cond_39
    sget-object v20, LX/1A4v;->NORMAL_SUG:LX/1A4v;

    const-class v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v21

    :goto_1c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v27, 0x0

    invoke-static {v0, v8}, LX/1A4Y;->LIZLLL(LX/1A4T;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v28

    new-instance v29, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 p3, 0x3f7

    move-object/from16 v29, v29

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v27

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v3

    move-object/from16 p4, v3

    invoke-direct/range {v29 .. v41}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const p0, 0x1fc8e0

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v17, v9

    move/from16 v19, v14

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v37}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    const/4 v0, 0x7

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Sv2(I)V

    return-void

    :cond_3a
    const/16 v21, 0x0

    goto :goto_1c

    :cond_3b
    const/16 v25, 0x0

    goto :goto_1b

    :cond_3c
    if-nez v16, :cond_53

    if-eqz v7, :cond_41

    if-eqz v13, :cond_3d

    invoke-interface {v13}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Ls2()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    :cond_3d
    const-string v4, "text_video"

    invoke-virtual {v2, v10, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v32, LX/19tw;

    invoke-virtual {v0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3e

    move-object/from16 v18, v4

    :cond_3e
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    invoke-static {v0, v8}, LX/1A4Y;->LIZLLL(LX/1A4T;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v35

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v36

    :goto_1d
    new-instance v19, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v20, 0x0

    const/4 v0, 0x0

    new-array v4, v14, [Lkotlin/Pair;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v3, "aweme_id"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x0

    aput-object v5, v4, v26

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    const/16 v30, 0x3f7

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    invoke-direct/range {v19 .. v31}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    move-object/from16 v33, v18

    move-object/from16 p0, v19

    move/from16 p2, v14

    invoke-direct/range {v32 .. v39}, LX/19tw;-><init>(Ljava/lang/String;Ljava/util/List;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/lang/String;Z)V

    const-class v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v11, 0x0

    invoke-static {v1, v3, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v11

    :cond_3f
    sget-object v13, LX/1A4v;->TEXT_VIDEO:LX/1A4v;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v14

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v9, v9

    move-object/from16 v10, v32

    move-object v12, v2

    invoke-interface/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->FE(LX/19tw;Ljava/util/Map;Ljava/util/Map;LX/1A4v;Ljava/util/Map;Ljava/util/Map;)V

    :goto_1e
    const/4 v0, 0x7

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Sv2(I)V

    return-void

    :cond_40
    const/16 v36, 0x0

    goto :goto_1d

    :cond_41
    iget-object v7, v0, LX/1A4T;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugAITemplate;

    if-eqz v7, :cond_42

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSugAITemplate;->aiTemplates:Ljava/util/List;

    if-eqz v7, :cond_42

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    if-eqz v7, :cond_42

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_42

    move-object v3, v0

    move-object v4, v1

    move-object/from16 v5, v36

    move-object v6, v8

    move-object v7, v2

    move-object/from16 v8, v17

    invoke-static/range {v3 .. v8}, LX/1A4Y;->LJII(LX/1A4T;LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/01f2;Ljava/lang/String;)V

    goto :goto_1e

    :cond_42
    if-eqz v6, :cond_53

    if-eqz v4, :cond_53

    iget-boolean v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZLLL:Z

    if-eqz v7, :cond_53

    iget-object v3, v0, LX/1A5t;->LL:LX/10tM;

    iget-object v10, v3, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v10, :cond_51

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    if-eqz v3, :cond_50

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_50

    :cond_43
    :goto_1f
    const-class v10, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    const/4 v3, 0x0

    invoke-static {v1, v10, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v3, :cond_4f

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v3

    if-eqz v3, :cond_4f

    iget-object v3, v3, LX/1ACz;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;

    if-eqz v3, :cond_4f

    iget v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoStandardRatio;->stdSize:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_20
    iget-object v3, v0, LX/1A5t;->LL:LX/10tM;

    iget-object v3, v3, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_4d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    if-eqz v3, :cond_4d

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    if-eqz v10, :cond_4d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_4d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v33

    :goto_21
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    if-lez v33, :cond_44

    const-string v10, "aigc_std_ratio"

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_45

    const-string v3, "image_style_name"

    invoke-virtual {v12, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    const-class v10, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v3, 0x0

    invoke-static {v1, v10, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v3, :cond_4c

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-static {v15, v3}, LX/0Ja2;->LIZIZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_22
    const-class v10, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v3, 0x0

    invoke-static {v1, v10, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v10, :cond_46

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v10

    if-eqz v10, :cond_46

    invoke-virtual {v10}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v10

    check-cast v10, LX/19qc;

    if-eqz v10, :cond_46

    iget-object v10, v10, LX/19qc;->LL:Ljava/lang/String;

    if-nez v10, :cond_47

    :cond_46
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Ux()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v10

    if-eqz v10, :cond_4b

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :cond_47
    :goto_23
    invoke-static {v0, v13, v10}, LX/1A4Y;->LIZIZ(LX/1A4T;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2, v10}, LX/01f2;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_48

    move-object/from16 v18, v10

    :cond_48
    const/16 v10, 0x3f7

    invoke-static {v4, v12, v3, v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v23

    const-class v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v4, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v24

    :goto_24
    invoke-static {v0, v8}, LX/1A4Y;->LIZLLL(LX/1A4T;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v26

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vN0()Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    move-result-object v1

    if-eqz v1, :cond_49

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v30

    :goto_25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v19, v9

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v25, v2

    move-object/from16 v28, v17

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    invoke-interface/range {v19 .. v33}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vX1(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;LX/01f2;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;I)V

    goto/16 :goto_1e

    :cond_49
    const/16 v30, 0x0

    goto :goto_25

    :cond_4a
    const/16 v24, 0x0

    goto :goto_24

    :cond_4b
    const/4 v10, 0x0

    goto :goto_23

    :cond_4c
    const/4 v13, 0x0

    goto/16 :goto_22

    :cond_4d
    if-eqz v12, :cond_4e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_4e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v33

    goto/16 :goto_21

    :cond_4e
    const/16 v33, 0x0

    goto/16 :goto_21

    :cond_4f
    const/4 v12, 0x0

    goto/16 :goto_20

    :cond_50
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_51

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->style:Ljava/util/List;

    if-eqz v3, :cond_51

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v3, :cond_51

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    if-eqz v7, :cond_51

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_51

    goto/16 :goto_1f

    :cond_51
    const-class v7, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    const/4 v3, 0x0

    invoke-static {v1, v7, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v3, :cond_52

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->r6()LX/1ACz;

    move-result-object v3

    if-eqz v3, :cond_52

    iget-object v3, v3, LX/1ACz;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v3, :cond_52

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    if-nez v7, :cond_43

    :cond_52
    move-object/from16 v7, v18

    goto/16 :goto_1f

    :cond_53
    invoke-static {v3, v13}, LX/1A4Y;->LJIIIZ(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;)I

    move-result v5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v13, v2, v3, v4}, LX/1A4Y;->LIZ(ILcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;LX/01f2;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object v29

    invoke-virtual {v0}, LX/1A4T;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_54

    move-object/from16 v18, v4

    :cond_54
    sget-object v20, LX/1A4v;->NORMAL_SUG:LX/1A4v;

    const-class v6, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v4, 0x0

    invoke-static {v1, v6, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_55

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v21

    :goto_26
    const/16 v27, 0x0

    invoke-static {v0, v8}, LX/1A4Y;->LIZLLL(LX/1A4T;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)I

    move-result v28

    const p0, 0x1fccc0

    move-object/from16 v23, v3

    move-object/from16 v24, v17

    move/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v17, v9

    move/from16 v19, v14

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v37}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    goto/16 :goto_1e

    :cond_55
    move-object/from16 v21, v4

    goto :goto_26
.end method

.method public static final LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->taskType:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "text_2_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "t2v"

    return-object v0

    :sswitch_1
    const-string v0, "text_2_image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "t2i"

    return-object v0

    :sswitch_2
    const-string v0, "image_2_video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ti2v"

    return-object v0

    :sswitch_3
    const-string v0, "image_2_image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ti2i"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28cc9bd6 -> :sswitch_3
        -0x281730b6 -> :sswitch_2
        0x75c70dfc -> :sswitch_1
        0x767c791c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LJIIL(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x1

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    sget-object v0, LX/0CDJ;->LIZ:LX/0CDJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0CDJ;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/0CDJ;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    const-string v0, "last_feed_group_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

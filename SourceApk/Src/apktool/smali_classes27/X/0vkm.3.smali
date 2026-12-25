.class public final LX/0vkm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L2f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 29

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/0uPB;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive ConversationSyncEvent, assignConvShortId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v12, v2, LX/0uPB;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v10, v2, LX/0uPB;->LIZJ:LX/0KUm;

    iget-object v0, v2, LX/0uPB;->LIZLLL:LX/0uoI;

    sget-object v1, LX/0Fz6;->LL:LX/0Fz6;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Fz6;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Fz6;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    const-string v1, "{}"

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "getETCache error: repoName:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0Fz6;->LL:LX/0Fz6;

    invoke-static {}, LX/0Fz6;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/keva/Keva;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " key:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", allKeys:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Fz6;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/keva/Keva;->getAllKey()Ljava/util/Set;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, v8

    :cond_3
    check-cast v2, Lorg/json/JSONObject;

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "restore report ET after retry complete, etJson != null: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v3, "chat_type"

    if-eqz v2, :cond_c

    const-string v1, "create_chat"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v1, "type"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "list"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    if-ge v9, v6, :cond_8

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    move-object v1, v8

    goto :goto_2

    :cond_6
    move-object v1, v8

    goto :goto_1

    :cond_7
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "version"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0GKq;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v1, "enter_method"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "enter_from"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "extra_mob_map"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    move-object v1, v8

    goto :goto_6

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_b
    if-eqz v10, :cond_f

    invoke-virtual {v10}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    const-class v5, Lcom/ss/android/ugc/aweme/im/common/model/GroupCheckMsg;

    invoke-static {v5, v6}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/common/model/GroupCheckMsg;

    :goto_8
    const-class v6, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;

    if-eqz v15, :cond_c

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/common/model/GroupCheckMsg;->getStatusCode()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_9
    const/16 v26, 0x1

    sget-object v5, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v27

    move-object/from16 v24, v1

    move-object/from16 v19, v4

    move-object/from16 v17, v12

    invoke-interface/range {v15 .. v27}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatDetailAnalytics;->LJIIIZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLX/09tD;)V

    :cond_c
    const-string v6, "group_type"

    if-eqz v2, :cond_d

    const-string v1, "imsdk_group_chat_create"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v4, v5}, LX/0vm7;->LJIIJJI(LX/0uoI;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v11, ""

    if-eqz v2, :cond_13

    const-string v1, "group_chat_create_result"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "member_num"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v19

    const-string v1, "conversation_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_a

    :cond_e
    const/16 v16, -0x1

    goto :goto_9

    :cond_f
    move-object v5, v8

    goto :goto_8

    :goto_a
    :try_start_1
    sget-object v3, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-string v1, "create_group_data"

    invoke-virtual {v2, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/0vmA;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vmA;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v1, v8

    :cond_10
    check-cast v1, LX/0vmA;

    const-wide/16 v4, -0x1

    if-nez v12, :cond_16

    new-instance v9, LX/0vm9;

    if-eqz v0, :cond_15

    iget-wide v6, v0, LX/0uoI;->LIZIZ:J

    iget-wide v2, v0, LX/0uoI;->LIZ:J

    sub-long/2addr v6, v2

    iget-wide v4, v0, LX/0uoI;->LIZJ:J

    iget-wide v2, v0, LX/0uoI;->LIZIZ:J

    sub-long/2addr v4, v2

    :goto_c
    const/16 v24, 0x0

    invoke-static {v10}, LX/1NBH;->LJ(LX/0KUm;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v25, LX/0vkr;->BUSINESS_FAIL:LX/0vkr;

    :goto_d
    invoke-static {v10}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    if-eqz v10, :cond_11

    invoke-virtual {v10}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_12

    :cond_11
    move-object/from16 v27, v11

    :cond_12
    const/16 v28, 0x40

    move-wide/from16 v20, v6

    move-wide/from16 v22, v4

    move-object v15, v9

    invoke-direct/range {v15 .. v28}, LX/0vm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_e
    if-eqz v1, :cond_13

    const/4 v0, 0x1

    invoke-static {v9, v1, v0}, LX/0vm7;->LJIIL(LX/0vm9;LX/0vmA;Z)V

    :cond_13
    if-eqz v12, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retry create group success, convId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0Fz6;->LL:LX/0Fz6;

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0Fz6;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v0}, LX/0Fz6;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_14
    sget-object v25, LX/0vkr;->ABNORMAL_FAIL:LX/0vkr;

    goto :goto_d

    :cond_15
    const-wide/16 v6, -0x1

    goto :goto_c

    :cond_16
    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v24

    if-eqz v0, :cond_17

    iget-wide v4, v0, LX/0uoI;->LIZIZ:J

    iget-wide v2, v0, LX/0uoI;->LIZ:J

    sub-long/2addr v4, v2

    iget-wide v2, v0, LX/0uoI;->LIZJ:J

    iget-wide v6, v0, LX/0uoI;->LIZIZ:J

    sub-long/2addr v2, v6

    :goto_f
    sget-object v25, LX/0vkr;->SUCCESS:LX/0vkr;

    new-instance v9, LX/0vm9;

    const/16 v26, 0x0

    const/16 v28, 0x300

    move-wide/from16 v20, v4

    move-wide/from16 v22, v2

    move-object/from16 v27, v26

    move-object v15, v9

    invoke-direct/range {v15 .. v28}, LX/0vm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_e

    :cond_17
    const-wide/16 v4, -0x1

    const-wide/16 v2, -0x1

    goto :goto_f

    :cond_18
    move-object v2, v8

    :goto_10
    :try_start_2
    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, LX/0vkk;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vkk;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    move-object v8, v1

    :cond_19
    check-cast v8, LX/0vkk;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore send invite after retry success, inviteUserCache: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v8, :cond_1a

    iget-object v4, v8, LX/0vkk;->LIZ:Ljava/lang/String;

    iget-object v3, v8, LX/0vkk;->LIZJ:Ljava/util/List;

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v15

    const-string v17, "send_invite"

    iget-object v2, v8, LX/0vkk;->LIZLLL:LX/0vIn;

    sget-object v1, LX/0vnv;->Companion:LX/0vnw;

    iget-object v0, v8, LX/0vkk;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vnw;->LIZ(Ljava/lang/String;)LX/0vnv;

    move-result-object v19

    const/16 v20, 0x2

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/0vko;->LIZ(JLjava/lang/String;LX/0vIn;LX/0vnv;I)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "a:group_type"

    iget-object v0, v8, LX/0vkk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x0

    const/16 v20, 0x70

    new-instance v15, LX/0uf2;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v20}, LX/0uf2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)V

    new-instance v0, LX/0vkW;

    invoke-direct {v0, v8}, LX/0vkW;-><init>(LX/0vkk;)V

    invoke-static {v15, v0}, LX/0uNz;->LIZ(LX/0uf2;LX/0ukX;)V

    :cond_1a
    sget-object v1, LX/0Fz6;->LL:LX/0Fz6;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fz6;->LIZIZ(Ljava/lang/String;)V

    :cond_1b
    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

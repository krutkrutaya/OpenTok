.class public final LX/0KVr;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fei<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public LJFF:J


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 2

    sget-object v0, LX/0HLt;->GET_CONVERSATION_INFO_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0HLt;->GET_CONVERSATION_INFO_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    return-void
.end method

.method public static LJIJ(LX/0C8m;Ljava/lang/String;IJI)V
    .locals 3

    new-instance v2, LX/0HMC;

    invoke-direct {v2, p0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_insert_conversation"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v0, "conversation_id"

    invoke-virtual {v2, p1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversation_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "local_cost_time"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HMC;->LIZLLL()V

    return-void
.end method

.method public static LJIJJ(LX/0C8m;IJLcom/bytedance/im/core/proto/ConversationInfoV2;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 33

    const/4 v8, 0x0

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v18

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0CCx;->LIZJ()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v15, v0, 0x1

    const/16 v25, 0x0

    const/16 p0, -0x1

    const-string v4, "saveSingleConversation"

    move-object/from16 v3, p4

    if-eqz v15, :cond_0

    :try_start_0
    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCx;->LJI(Ljava/lang/String;)V

    :cond_0
    invoke-interface/range {v18 .. v18}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v21

    iget-object v1, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/bytedance/im/core/proto/ParticipantsPage;->participants:Ljava/util/List;

    :goto_0
    invoke-static {v1, v0}, LX/0MgX;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0HYt;->LJJIII(Ljava/lang/String;)Z

    invoke-interface/range {v18 .. v18}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v5

    iget-object v1, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-interface {v5, v0, v1, v6}, LX/0HYt;->LIZJ(ILjava/lang/String;Ljava/util/List;)Z

    :cond_3
    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    invoke-static {v0}, LX/0MgX;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface/range {v18 .. v18}, LX/0CDD;->LJIIJJI()LX/0FqA;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0FqA;->LJI(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v9, p6

    invoke-static {v2, v9}, LX/0KWN;->LIZLLL(LX/0C8m;Z)Z

    move-result v32

    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    move-wide/from16 v23, p2

    move/from16 v20, p1

    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v26, v6

    move/from16 v27, v8

    move-object/from16 v28, v25

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v31, v25

    invoke-static/range {v19 .. v32}, LX/0MgX;->LIZ(LX/0C8m;ILcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/proto/ConversationInfoV2;JLX/0Eoa;Ljava/util/List;ZLjava/lang/Boolean;ZZLX/0GIT;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBots(Ljava/util/List;)V

    const-string v28, "get_conv_info"

    move-object/from16 v29, p5

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move/from16 v30, v7

    move-object/from16 v31, v25

    invoke-static/range {v26 .. v31}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    if-nez v21, :cond_4

    const/4 v14, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface/range {v18 .. v18}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    const/4 v5, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v0, v8, v6}, LX/0Fhz;->LJJIJLIJ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v6

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_4
    :try_start_4
    const/4 v14, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v18 .. v18}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/0Fhz;->LJJJLZIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :goto_2
    const/4 v8, 0x1

    :goto_3
    if-eqz v9, :cond_6

    const/4 v13, 0x1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v10, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-static {v10}, LX/0KWN;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v0, 0x3e8

    div-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "s:member_regions_fetched_at"

    invoke-virtual {v9, v10, v0, v1}, LX/0CMh;->LLJIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :cond_6
    const/4 v13, 0x1

    :cond_7
    :goto_4
    if-eqz v15, :cond_8

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-virtual {v0, v4, v8}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_8
    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_5
    const/16 v12, -0xbb9

    goto :goto_7

    :goto_6
    invoke-interface/range {v18 .. v18}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    if-eqz v6, :cond_a

    sget v12, LX/0Hkm;->LIZ:I

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sub-long v10, v10, v16

    iget-object v1, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    if-nez v0, :cond_b

    goto :goto_8

    :cond_a
    const/4 v13, 0x0

    goto :goto_5

    :goto_8
    const/4 v9, -0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_9
    move-object v7, v2

    move-object v8, v1

    invoke-static/range {v7 .. v12}, LX/0KVr;->LJIJ(LX/0C8m;Ljava/lang/String;IJI)V

    if-eqz v13, :cond_f

    new-instance v1, Lkotlin/Pair;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_1
    move-exception v6

    goto :goto_a

    :catch_2
    move-exception v6

    const/4 v5, 0x0

    goto :goto_a

    :cond_c
    :try_start_7
    const/4 v5, 0x0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "failed to replace conversation bots"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v6

    goto :goto_a

    :catch_4
    move-exception v6

    const/4 v5, 0x0

    goto :goto_a

    :catch_5
    move-exception v6

    :goto_a
    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "GetConversationInfoHandler saveSingleConversation"

    invoke-virtual {v1, v0, v6}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v15, :cond_d

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sub-long p1, p1, v16

    iget-object v1, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_e
    const/16 p3, -0xbb9

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    invoke-static/range {v31 .. v36}, LX/0KVr;->LJIJ(LX/0C8m;Ljava/lang/String;IJI)V

    :cond_f
    return-object v25
.end method

.method public static LJIJJLI(LX/0C8m;ILcom/bytedance/im/core/proto/MessageBody;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 12

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v11}, LX/0KVr;->LJIL(LX/0C8m;ILjava/lang/String;JIJIJLX/0Eoa;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public static LJIL(LX/0C8m;ILjava/lang/String;JIJIJLX/0Eoa;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 10

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v9

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {v9}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Fhz;->LJJIJIIJI(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, ", already has local"

    const-string v3, "syncBuildLocalConversation: convId="

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    :try_start_2
    invoke-interface {v9}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, LX/0Fhz;->LJJIJIIJIL(J)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncBuildLocalConversation: convShortId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    :try_start_4
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0HPw;->LIZLLL(Ljava/lang/String;)LX/1dfx;

    move-result-object v6

    instance-of v0, v6, LX/1dfy;

    if-eqz v0, :cond_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Thread parent not stored, deferred to info download"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_2
    :try_start_6
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shortId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p6

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", badge version="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p9

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", badge count="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-virtual {v4, p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setInboxType(I)V

    invoke-virtual {v4, p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v4, p3, p4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationShortId(J)V

    invoke-virtual {v4, p5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationType(I)V

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    instance-of v2, v6, LX/1dfw;

    if-eqz v2, :cond_3

    check-cast v6, LX/1dfw;

    iget-object v2, v6, LX/1dfw;->LIZ:LX/0K7K;

    invoke-virtual {v4, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setRelation(LX/0K7K;)V

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isSingleChat()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, LX/0C4F;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3, p2}, LX/0FHM;->LJ(JLjava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberIds(Ljava/util/List;)V

    const/4 v2, 0x2

    invoke-virtual {v4, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberCount(I)V

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setIsMember(Z)V

    move-object/from16 v8, p11

    if-eqz v8, :cond_5

    invoke-static {p0, v8}, LX/0MoF;->LJII(LX/0C8m;LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8}, LX/0Eoa;->getIndex()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V

    invoke-virtual {v4, v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0FoF;->LJJIJL(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V

    invoke-interface {v9}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-lez v2, :cond_6

    invoke-virtual {v4, v5, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updateBadgeCount(IJ)V

    :cond_6
    const/4 v3, 0x0

    invoke-static {p0, v4, v8, v3}, LX/0MU7;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Z)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "s:conv_wait_info"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLocalExt(Ljava/util/Map;)V

    invoke-interface {v9}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0Fhz;->LJJIJLIJ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    return-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    const-string v1, "GetConversationInfoHandler syncBuildLocalConversation"

    invoke-virtual {v0, v1, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 16

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v12, v0, v2

    check-cast v12, Ljava/lang/String;

    iget-object v0, v10, LX/0Hq3;->LLJJJIL:Lcom/bytedance/im/core/proto/Request;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Request;->inbox_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v0, v0, LX/0CLJ;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Get Conversation Info finish: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    move-object/from16 v15, p2

    if-eqz v0, :cond_1

    invoke-virtual {v5, v10}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v3, v10, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    array-length v1, v3

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aget-object v0, v3, v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :goto_0
    iget-object v0, v10, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversation_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;

    iget-object v6, v0, Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;->conversation_info:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v1

    new-instance v4, LX/0KVs;

    move-object v3, v4

    invoke-direct/range {v4 .. v11}, LX/0KVs;-><init>(LX/0KVr;Lcom/bytedance/im/core/proto/ConversationInfoV2;IJLX/0Hq3;Z)V

    new-instance v8, LX/0KVt;

    move-object v4, v8

    move-object v9, v5

    move-object v10, v6

    move v11, v7

    invoke-direct/range {v8 .. v15}, LX/0KVt;-><init>(LX/0KVr;Lcom/bytedance/im/core/proto/ConversationInfoV2;ILjava/lang/String;JLX/0HyX;)V

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v2, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v10, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJJJJ:Z

    invoke-static {v1, v0}, LX/0Hlb;->LJFF(Lcom/bytedance/im/core/proto/Response;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    invoke-virtual {v10}, LX/0Hq3;->LJII()I

    move-result v1

    new-instance v0, LX/0uUy;

    move-object v3, v0

    move-object v4, v5

    move v5, v7

    move-object v6, v12

    move-object v7, v10

    move-object v8, v15

    move-wide v9, v13

    invoke-direct/range {v3 .. v10}, LX/0uUy;-><init>(LX/0KVr;ILjava/lang/String;LX/0Hq3;LX/0HyX;J)V

    invoke-interface {v2, v1, v0, v12}, LX/0CMS;->LJ(ILX/0CIU;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v5

    move-object v1, v10

    move-object v2, v12

    move-object v3, v15

    move-wide v4, v13

    invoke-virtual/range {v0 .. v5}, LX/0KVr;->LJIIZILJ(LX/0Hq3;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversation_info_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/GetConversationInfoV2ResponseBody;->conversation_info:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized LJIIJJI(IIJJLjava/lang/String;Z)V
    .locals 10

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    move/from16 v9, p8

    move-object/from16 v4, p7

    move-wide v5, p3

    move v3, p2

    move v2, p1

    move-wide v7, p5

    invoke-virtual/range {v1 .. v9}, LX/0KVr;->LJIIL(IILjava/lang/String;JJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized LJIIL(IILjava/lang/String;JJZ)V
    .locals 11

    move-object v3, p0

    monitor-enter v3

    move-object v4, p3

    if-nez p8, :cond_0

    :try_start_0
    iget-object v0, v3, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v0, v0, LX/0CLJ;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasGettingConversation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIILL(Ljava/lang/String;)V

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x3fc

    iput v0, v1, LX/0KUm;->code:I

    invoke-virtual {v3, v1}, LX/0Fei;->LIZ(LX/0KUm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0KVr;->LJFF:J

    iget-object v0, v3, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v0, v0, LX/0C9P;->LJIIIIZZ:LX/0C9Z;

    new-instance v2, LX/0KVu;

    move-wide/from16 v9, p6

    move-wide v6, p4

    move v8, p2

    move v5, p1

    invoke-direct/range {v2 .. v10}, LX/0KVu;-><init>(LX/0KVr;Ljava/lang/String;IJIJ)V

    invoke-virtual {v0, v2}, LX/0C9Y;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIILIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    iget-object v1, v0, LX/0C9P;->LJIIIIZZ:LX/0C9Z;

    new-instance v0, LX/0nEi;

    invoke-direct {v0, p0, p1}, LX/0nEi;-><init>(LX/0KVr;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0C9Y;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0KVr;->LJIILJJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v1, v0, LX/0C4w;->LIZ:LX/0C2Y;

    const/16 v0, 0x1000

    invoke-virtual {v1, v0}, LX/0C2Y;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, p1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0KVr;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LJIILL(J)V
    .locals 3

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0CMT;->H2(J)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v1, v0, LX/0C4w;->LIZ:LX/0C2Y;

    const/16 v0, 0x1000

    invoke-virtual {v1, v0}, LX/0C2Y;->LIZ(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, p1, p2, v0}, LX/0Fhz;->LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0KVr;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 13

    const/4 v3, 0x0

    move-object v4, p0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v0, v0, LX/0CLJ;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hasGettingConversation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIILL(Ljava/lang/String;)V

    iget-object v1, v4, LX/0Fei;->LIZJ:LX/0C8m;

    const/16 v0, -0x3fa

    invoke-static {v1, v0, v3}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v9

    monitor-enter v4

    const/4 v12, 0x0

    :try_start_0
    invoke-virtual/range {v4 .. v12}, LX/0KVr;->LJIIJJI(IIJJLjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v1, v4, LX/0Fei;->LIZJ:LX/0C8m;

    const/16 v0, -0x3f9

    invoke-static {v1, v0, v3}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void
.end method

.method public final LJIIZILJ(LX/0Hq3;Ljava/lang/String;Ljava/lang/Runnable;J)V
    .locals 11

    move-object v3, p0

    invoke-virtual {v3, p1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    iget v1, p1, LX/0Hq3;->LLJJJJLIIL:I

    const/16 v0, -0x3e8

    if-gt v1, v0, :cond_0

    iget-object v0, v3, LX/0KVr;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    iget-object v1, v3, LX/0KVr;->LJ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x6

    invoke-interface {v2, v0, v1}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v4, -0x1

    iget-wide v0, v3, LX/0KVr;->LJFF:J

    sub-long v5, v7, v0

    sub-long/2addr v7, p4

    iget v9, p1, LX/0Hq3;->LLJJJJLIIL:I

    move-object v10, p2

    invoke-virtual/range {v3 .. v10}, LX/0KVr;->LJIJI(IJJILjava/lang/String;)V

    return-void
.end method

.method public final LJIJI(IJJILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_pull_conv_info"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string v0, "conversation_id"

    invoke-virtual {v2, p7, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversation_type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "total_cost_time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "local_cost_time"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0HMC;->LIZLLL()V

    return-void
.end method

.class public final LX/0uTp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;
.implements LX/0MSB;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uTp;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0uTp;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;)LX/0Mcc;
    .locals 4

    iget-object v0, p0, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "delete conversation"

    const/4 v1, 0x4

    const-string v0, "DeleteConvUpdater"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->conversationId:Ljava/lang/String;

    iget-wide v1, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->conversationMinIndex:J

    iget v0, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->readBadgeCountV2:I

    invoke-virtual {p0, v0, v1, v2, v3}, LX/0uTp;->LIZJ(IJLjava/lang/String;)LX/0Mcc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 6

    iget-object v0, p0, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "delete conversation from StatusMessage"

    const/4 v0, 0x4

    const-string v5, "DeleteConvUpdater"

    invoke-static {v2, v5, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/DeleteConversationEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/status_message/DeleteConversationEntity;

    sget-object v1, Lcom/bytedance/im/core/proto/status_message/DeleteConversationValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/im/core/proto/status_message/DeleteConversationValue;

    iget-object v3, v2, Lcom/bytedance/im/core/proto/status_message/DeleteConversationEntity;->conversation_id:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v0, v4, Lcom/bytedance/im/core/proto/status_message/DeleteConversationValue;->conversation_min_index:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, v4, Lcom/bytedance/im/core/proto/status_message/DeleteConversationValue;->read_badge_count:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0, v1, v2, v3}, LX/0uTp;->LIZJ(IJLjava/lang/String;)LX/0Mcc;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "decode deleteConv StatusMessage"

    invoke-virtual {v1, v5, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4
.end method

.method public final LIZJ(IJLjava/lang/String;)LX/0Mcc;
    .locals 25

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v7, p4

    invoke-virtual {v1, v7, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    const/16 v5, 0xc

    const/4 v10, 0x4

    const-string v4, "DeleteConvUpdater"

    const/4 v9, 0x0

    if-nez v6, :cond_0

    iget-object v0, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "deleteConversation but null, cid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v9}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v9, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_0
    iget-object v0, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "deleteConversation cmd, cid:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", localMaxIndex:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minIndex:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p2

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3, v10}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v3

    invoke-interface {v3}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v13

    invoke-virtual {v13}, LX/0HPw;->LIZJ()Z

    move-result v3

    const-string v18, "delete_conv_cmd"

    const-string v5, "Parent message deletion failed"

    const-string v11, "conv_history_cursor"

    const/4 v10, 0x0

    const-wide/16 v15, 0x2710

    move/from16 v12, p1

    if-eqz v3, :cond_8

    iget-object v14, v8, LX/0uTp;->LIZIZ:Ljava/lang/String;

    iget-object v2, v13, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    cmp-long v4, v0, v15

    if-lez v4, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v7

    cmp-long v4, v7, v0

    if-lez v4, :cond_5

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v4

    invoke-interface {v4}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v4

    invoke-interface {v4}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v8

    invoke-interface {v3}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v4

    invoke-interface {v4}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v4

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7, v9}, LX/0FnA;->LJII(Ljava/lang/Long;Ljava/util/List;)LX/0HU4;

    move-result-object v7

    invoke-interface {v3}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v9

    invoke-interface {v9}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v9

    invoke-interface {v9}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v9

    invoke-virtual {v9, v0, v1, v2}, LX/0FoF;->LJJIIZI(JLjava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x40c

    invoke-static {v0, v5}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v5

    :goto_0
    iget-object v0, v5, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v0, :cond_7

    new-instance v4, LX/0Mcd;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v4

    :cond_1
    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(J)V

    if-lez v12, :cond_2

    invoke-virtual {v6, v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    :cond_2
    iget-object v0, v13, LX/0HPw;->LIZ:LX/0C8m;

    const/4 v9, 0x1

    const/4 v5, 0x0

    move-object/from16 v19, v14

    move/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-virtual {v6, v9}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setHasMore(Z)V

    invoke-interface {v3}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v0

    invoke-virtual {v0, v2, v11}, LX/0CMh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v8, v6}, LX/0Fhz;->LJJJLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    iget-object v1, v7, LX/0HU4;->LIZIZ:LX/0K4P;

    if-nez v1, :cond_4

    iget-object v1, v7, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStoredMember()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0FnA;->LIZIZ(Ljava/util/List;Z)LX/0HU4;

    move-result-object v5

    :goto_1
    invoke-interface {v3}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(J)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v2

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updateBadgeCount(IJ)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    move-object v6, v4

    :cond_3
    invoke-interface {v3}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0, v6}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-virtual {v13, v6, v10}, LX/0HPw;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)LX/0HU4;

    move-result-object v0

    iget-object v1, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v1, :cond_6

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v5

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/0CLJ;->LJIILL(ILjava/lang/String;)V

    invoke-interface {v3}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v2

    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v3, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0HLl;->LJ(Ljava/lang/Runnable;)V

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v5

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    new-instance v4, LX/0MdR;

    sget-object v2, LX/0uUC;->DB_ERROR:LX/0uUC;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v4, v2, v1, v3, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4

    :cond_8
    cmp-long v3, v0, v15

    if-lez v3, :cond_b

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v13

    cmp-long v3, v13, v0

    if-lez v3, :cond_b

    iget-object v3, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "deleteConversation but index illegal, cid:"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", maxIndex:"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v9, v4, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface/range {v17 .. v17}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v7}, LX/0FoF;->LJJIIZI(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(J)V

    if-lez v12, :cond_9

    invoke-virtual {v6, v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    :cond_9
    iget-object v1, v8, LX/0uTp;->LIZ:LX/0C8m;

    iget-object v0, v8, LX/0uTp;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    const/16 v24, 0x0

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v18

    invoke-static/range {v19 .. v24}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-virtual {v6, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setHasMore(Z)V

    iget-object v0, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, LX/0CMh;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-interface/range {v17 .. v17}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Fhz;->LJJJLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    iget-object v0, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(J)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v2

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updateBadgeCount(IJ)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    move-object v6, v3

    :cond_a
    iget-object v0, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0, v6}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :goto_2
    new-instance v1, LX/0Mcd;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_b
    iget-object v0, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteConversation, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v4, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    invoke-virtual {v0}, Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;->isConversationMarkDelete()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_c

    invoke-interface/range {v17 .. v17}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Fhz;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_f

    iget-object v0, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v2

    new-instance v1, LY/ARunnableS54S0200000_25_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v6, v8, v0}, LY/ARunnableS54S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0HLl;->LJ(Ljava/lang/Runnable;)V

    iget-object v0, v8, LX/0uTp;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-virtual {v1, v0, v7}, LX/0CLJ;->LJIILL(ILjava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    invoke-virtual {v6, v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-interface/range {v17 .. v17}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Fhz;->LJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    invoke-interface/range {v17 .. v17}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v7}, LX/0Fhz;->LJJIL(JLjava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_d
    invoke-interface/range {v17 .. v17}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Fhz;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    goto :goto_3

    :cond_e
    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->DB_ERROR:LX/0uUC;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-direct {v3, v2, v5, v0, v1}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3

    :cond_f
    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->DB_ERROR:LX/0uUC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to delete conversation from DB "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v9, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3
.end method

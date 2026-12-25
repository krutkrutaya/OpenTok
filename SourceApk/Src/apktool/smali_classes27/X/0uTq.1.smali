.class public final LX/0uTq;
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

    iput-object p1, p0, LX/0uTq;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0uTq;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;)LX/0Mcc;
    .locals 4

    iget-object v0, p0, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "delete message"

    const/4 v1, 0x4

    const-string v0, "DeleteMessageUpdater"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-wide v1, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->msgId:J

    iget v0, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->readBadgeCountV2:I

    invoke-virtual {p0, v0, v1, v2}, LX/0uTq;->LIZJ(IJ)LX/0Mcc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 5

    iget-object v0, p0, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "delete message from StatusMessage"

    const/4 v0, 0x4

    const-string v4, "DeleteMessageUpdater"

    invoke-static {v2, v4, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/DeleteMessageEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/DeleteMessageEntity;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/DeleteMessageEntity;->message_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v3, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/im/core/proto/status_message/DeleteMessageValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/DeleteMessageValue;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/DeleteMessageValue;->read_badge_count:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0, v1, v2}, LX/0uTq;->LIZJ(IJ)LX/0Mcc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "decode deleteMsg StatusMessage"

    invoke-virtual {v1, v4, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4
.end method

.method public final LIZJ(IJ)LX/0Mcc;
    .locals 23

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    move-wide/from16 v1, p2

    invoke-virtual {v0, v1, v2}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v3

    const/16 v5, 0xc

    const-string v9, "DeleteMessageUpdater"

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v0, v8, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    const-string v2, "local message not found"

    invoke-virtual {v0, v9, v2, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0MdR;

    sget-object v0, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    invoke-direct {v1, v0, v2, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v1

    :cond_0
    invoke-virtual {v3}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v7

    const/4 v6, 0x1

    if-nez v7, :cond_1

    invoke-interface/range {v16 .. v16}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v7

    if-eqz v7, :cond_c

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v15

    invoke-virtual {v3, v6}, LX/0Eoa;->setDeleted(I)V

    invoke-interface/range {v16 .. v16}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v5

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0FoF;->LJJII(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v5

    cmp-long v0, v11, v5

    const/4 v13, 0x0

    if-ltz v0, :cond_4

    move/from16 v0, p1

    if-lez v0, :cond_2

    invoke-virtual {v7, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    :cond_2
    iget-object v5, v8, LX/0uTq;->LIZ:LX/0C8m;

    const-string v19, "delete_msg_cmd"

    iget-object v0, v8, LX/0uTq;->LIZIZ:Ljava/lang/String;

    const/16 v21, 0x1

    move-object/from16 v22, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v22}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v5

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v11

    cmp-long v0, v5, v11

    if-eqz v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    invoke-virtual {v7, v5, v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    :cond_4
    if-eqz v14, :cond_5

    if-eqz v15, :cond_9

    invoke-virtual {v15}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->clearLastShowMessage()V

    invoke-interface/range {v16 .. v16}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    :goto_1
    const/4 v13, 0x1

    :cond_5
    iget-object v6, v8, LX/0uTq;->LIZ:LX/0C8m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "ref_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hok;->DELETED:LX/0Hok;

    invoke-static {v6, v1, v0}, LX/0G7N;->LJI(LX/0C8m;Ljava/lang/String;LX/0Hok;)V

    if-eqz v13, :cond_6

    invoke-interface/range {v16 .. v16}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Fhz;->LJJJLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    :cond_6
    if-eqz v14, :cond_b

    iget-object v0, v8, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "delete msg successful"

    const/4 v0, 0x4

    invoke-static {v2, v9, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CLG;->LJJI(LX/0Eoa;)V

    if-eqz v13, :cond_7

    iget-object v0, v8, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0, v7}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_7
    iget-object v0, v8, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0FnA;->LIZ(LX/0Eoa;)LX/0HU4;

    move-result-object v0

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_a

    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->DB_ERROR:LX/0uUC;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v4, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3

    :cond_8
    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->removeMentionMessage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_9
    move-object v5, v4

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v4}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_b
    iget-object v0, v8, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    const-string v3, "delete msg failed"

    invoke-virtual {v0, v9, v3, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->DB_ERROR:LX/0uUC;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v3, v4, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_c
    iget-object v0, v8, LX/0uTq;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    const-string v2, "local conversation not found"

    invoke-virtual {v0, v9, v2, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0MdR;

    sget-object v0, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    invoke-direct {v1, v0, v2, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v1
.end method

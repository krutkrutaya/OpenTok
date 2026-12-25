.class public final LX/0uTu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;
.implements LX/0Mca;


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uTu;->LIZ:LX/0C8m;

    return-void
.end method

.method public static final LIZJ(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v2, ""

    if-eqz p0, :cond_0

    const-string v1, "s:client_message_id"

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static LJFF(LX/0C8m;LX/0Eoa;Ljava/util/Map;Z)V
    .locals 12

    move-object v8, p0

    invoke-virtual {v8}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v6

    invoke-virtual {p1}, LX/0Eoa;->isRecalled()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p1}, LX/0Eoa;->getMentionIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hb2;->LIZIZ(Ljava/lang/String;)Z

    move-result v5

    :goto_0
    invoke-interface {v6}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-nez v0, :cond_1

    if-nez p3, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->clearLastShowMessage()V

    :cond_3
    const-string v9, "update_msg_visibility"

    const-string v10, "local"

    const/4 p0, 0x0

    invoke-static/range {v7 .. v12}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v7, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    const/4 v2, 0x1

    :cond_4
    invoke-interface {v6}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Fhz;->LJJJLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    if-nez v2, :cond_5

    if-nez v5, :cond_5

    const/4 v11, 0x0

    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_6

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v8}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    new-instance v1, LX/0FTn;

    const-string v0, "update message"

    invoke-direct {v1, v0}, LX/0FTn;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0CLG;->LJJJ(LX/0FTn;Ljava/util/List;Ljava/util/Map;I)V

    if-eqz p3, :cond_7

    invoke-virtual {v8}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CLG;->LJJIJIIJI(LX/0Eoa;)V

    :cond_7
    if-nez v11, :cond_8

    if-eqz p3, :cond_0

    :cond_8
    invoke-virtual {v8}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0, v7}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 11

    move-object v4, p0

    iget-object v0, v4, LX/0uTu;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "update message ext"

    const/4 v1, 0x4

    const-string v0, "MessageExtUpdater"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, p1

    iget-object v10, v1, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    invoke-static {v10}, LX/0uTu;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual/range {v4 .. v10}, LX/0uTu;->LIZLLL(JJLjava/lang/String;Ljava/util/Map;)LX/0Eoa;

    move-result-object v5

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v3, v4

    move-object v4, v10

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, LX/0uTu;->LJ(Ljava/util/Map;LX/0Eoa;JLcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 14

    move-object v7, p0

    iget-object v0, v7, LX/0uTu;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v1, "update message ext from StatusMessage"

    const/4 v0, 0x4

    const-string v2, "MessageExtUpdater"

    invoke-static {v3, v2, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0xc

    const/4 v3, 0x0

    :try_start_0
    sget-object v5, Lcom/bytedance/im/core/proto/status_message/UpdateMessageExtEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p2

    iget-object v0, v1, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/proto/status_message/UpdateMessageExtEntity;

    sget-object v5, Lcom/bytedance/im/core/proto/status_message/UpdateMessageExtValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    invoke-virtual {v5, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/proto/status_message/UpdateMessageExtValue;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/status_message/UpdateMessageExtValue;->extensions:Ljava/util/Map;

    invoke-static {v0}, LX/0uTu;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, Lcom/bytedance/im/core/proto/status_message/UpdateMessageExtEntity;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->version:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v13, v5, Lcom/bytedance/im/core/proto/status_message/UpdateMessageExtValue;->extensions:Ljava/util/Map;

    invoke-virtual/range {v7 .. v13}, LX/0uTu;->LIZLLL(JJLjava/lang/String;Ljava/util/Map;)LX/0Eoa;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v5, LX/0MdR;

    sget-object v1, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    const-string v0, "Message not found"

    invoke-direct {v5, v1, v0, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v5

    :cond_0
    iget-object v0, v5, Lcom/bytedance/im/core/proto/status_message/UpdateMessageExtValue;->extensions:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->version:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    move-object v12, p1

    move-object v7, v7

    invoke-virtual/range {v7 .. v12}, LX/0uTu;->LJ(Ljava/util/Map;LX/0Eoa;JLcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v7, LX/0uTu;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "decode updateMessageExt StatusMessage"

    invoke-virtual {v1, v2, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2
.end method

.method public final LIZLLL(JJLjava/lang/String;Ljava/util/Map;)LX/0Eoa;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0Eoa;"
        }
    .end annotation

    iget-object v0, p0, LX/0uTu;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v5

    const/4 v4, 0x1

    if-eqz p6, :cond_0

    const-string v1, "s:server_message_id"

    invoke-interface {p6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v5}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Eoa;->getVersion()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-interface {v5}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p5, v4}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v3

    return-object v3
.end method

.method public final LJ(Ljava/util/Map;LX/0Eoa;JLcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0Eoa;",
            "J",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ")",
            "LX/0Mcc;"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0uTu;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2}, LX/0Eoa;->getVersion()J

    move-result-wide v7

    move-wide v0, p3

    cmp-long v6, v0, v7

    move-object/from16 v2, p5

    if-lez v6, :cond_1

    invoke-virtual {p2, p1}, LX/0Eoa;->setExt(Ljava/util/Map;)V

    invoke-virtual {p2, v0, v1}, LX/0Eoa;->setVersion(J)V

    iget-object v1, v2, Lcom/bytedance/im/core/proto/MessageBody;->ttl:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    invoke-virtual {p2}, LX/0Eoa;->getTtl()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, LX/0Eoa;->setTtl(J)V

    :cond_1
    invoke-virtual {p2}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, p0, LX/0uTu;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/im/core/proto/MessageBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, p1}, LX/0MoF;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {p2}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v4}, LX/0Eoa;->setSvrStatus(I)V

    :cond_2
    :goto_1
    invoke-interface {v11}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0FoF;->LL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0uTu;->LIZ:LX/0C8m;

    invoke-static {v0, p2, v3, v2}, LX/0uTu;->LJFF(LX/0C8m;LX/0Eoa;Ljava/util/Map;Z)V

    :cond_3
    :goto_2
    const-string v1, "1"

    const-string v0, "s:is_recalled"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "true"

    const-string v0, "s:recalled"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    :goto_3
    const/4 v10, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    const-string v3, "s:server_message_id"

    const-string v0, "ref_"

    if-eqz v10, :cond_9

    :try_start_1
    iget-object v2, p0, LX/0uTu;->LIZ:LX/0C8m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    invoke-static {v2, v1, v0}, LX/0G7N;->LJI(LX/0C8m;Ljava/lang/String;LX/0Hok;)V

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a

    iget-object v2, p0, LX/0uTu;->LIZ:LX/0C8m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Hok;->DELETED:LX/0Hok;

    invoke-static {v2, v1, v0}, LX/0G7N;->LJI(LX/0C8m;Ljava/lang/String;LX/0Hok;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    :goto_4
    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v5}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0uTu;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "handle update"

    invoke-virtual {v1, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0MdR;

    sget-object v2, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v5, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3
.end method

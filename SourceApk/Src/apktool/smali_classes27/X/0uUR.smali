.class public final LX/0uUR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;
.implements LX/0Mca;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:LX/0HmI;

.field public final LJFF:I

.field public final LJI:J


# direct methods
.method public constructor <init>(LX/0C8m;ILjava/lang/String;ILX/0HmI;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uUR;->LIZ:LX/0C8m;

    iput p2, p0, LX/0uUR;->LIZIZ:I

    iput-object p3, p0, LX/0uUR;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0uUR;->LIZLLL:I

    iput-object p5, p0, LX/0uUR;->LJ:LX/0HmI;

    iput p6, p0, LX/0uUR;->LJFF:I

    iput-wide p7, p0, LX/0uUR;->LJI:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 5

    iget-object v0, p0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "refresh message"

    const/4 v1, 0x4

    const-string v0, "RefreshMessageUpdater"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "server_message_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, LX/0uUR;->LIZJ(JLcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "RefreshMessageUpdaterhandleMsgRefresh"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 5

    iget-object v0, p0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "refresh message from StatusMessage"

    const/4 v0, 0x4

    const-string v3, "RefreshMessageUpdater"

    invoke-static {v2, v3, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/RefreshMessageEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/RefreshMessageEntity;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/RefreshMessageEntity;->server_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, LX/0uUR;->LIZJ(JLcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "decode refreshMessage StatusMessage"

    invoke-virtual {v1, v3, v0, v2}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4
.end method

.method public final LIZJ(JLcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v1

    invoke-interface {v1}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    move-wide/from16 v3, p1

    invoke-virtual {v0, v3, v4}, LX/0FoF;->LJJI(J)LX/0Eoa;

    move-result-object v13

    const/16 v5, 0xc

    const/4 v7, 0x4

    const-string v6, "RefreshMessageUpdaterhandleMsgRefresh"

    const/4 v2, 0x0

    if-nez v13, :cond_0

    iget-object v0, v8, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Cannot refresh a message from a message that doesn\'t exist"

    invoke-static {v1, v6, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0MdR;

    sget-object v1, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    const-string v0, "Message not found"

    invoke-direct {v3, v1, v0, v2, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3

    :cond_0
    invoke-virtual {v13}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-interface {v1}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v10, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v16

    :cond_1
    if-nez v16, :cond_2

    iget-object v0, v8, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "Cannot refresh a message from a conversation that doesn\'t exist"

    invoke-static {v1, v6, v0, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0MdR;

    sget-object v1, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    const-string v0, "Conversation not found"

    invoke-direct {v3, v1, v0, v2, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v3

    :cond_2
    iget-object v0, v8, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIILJJIL()LX/0McE;

    move-result-object v5

    invoke-virtual {v13}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0McE;->LIZJ(J)V

    move-object/from16 v9, p3

    iget-object v1, v9, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    const-string v0, "a:media_task_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    iget-object v1, v8, LX/0uUR;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v1

    invoke-interface {v1}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v17

    iget-object v1, v9, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v9, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    const-string v19, "refresh_cmd"

    move-object/from16 v20, v1

    move-wide/from16 v21, v3

    invoke-virtual/range {v17 .. v22}, LX/0CLG;->LJJIJIL(ILjava/lang/String;Ljava/util/Map;J)V

    new-instance v14, LX/0uVj;

    iget-object v15, v8, LX/0uUR;->LIZ:LX/0C8m;

    iget v1, v8, LX/0uUR;->LIZIZ:I

    new-instance v7, LX/0uUS;

    invoke-direct/range {v7 .. v13}, LX/0uUS;-><init>(LX/0uUR;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;JLX/0Eoa;)V

    move/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/0uVj;-><init>(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;ILX/0uUS;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0uVj;->LJIIJJI(Ljava/util/List;)V

    new-instance v0, LX/0MfL;

    invoke-direct {v0, v2}, LX/0MfL;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

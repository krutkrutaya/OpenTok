.class public final LX/0Mcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mca;
.implements LX/0Mcb;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:LX/0HmI;

.field public final LJFF:J


# direct methods
.method public constructor <init>(IIJLX/0C8m;LX/0HmI;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Mcu;->LIZ:LX/0C8m;

    iput p1, p0, LX/0Mcu;->LIZIZ:I

    iput-object p7, p0, LX/0Mcu;->LIZJ:Ljava/lang/String;

    iput p2, p0, LX/0Mcu;->LIZLLL:I

    iput-object p6, p0, LX/0Mcu;->LJ:LX/0HmI;

    iput-wide p3, p0, LX/0Mcu;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Mcu;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "BusinessCommandHandler"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-nez v2, :cond_1

    const-wide/16 v16, 0x0

    :goto_0
    new-instance v8, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;

    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v4, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget v11, v5, LX/0Mcu;->LIZIZ:I

    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v2, v4, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v4, Lcom/bytedance/im/core/proto/MessageBody;->content_pb:Lokio/ByteString;

    iget-object v15, v4, Lcom/bytedance/im/core/proto/MessageBody;->scene:Ljava/lang/String;

    iget-object v7, v4, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    iget-object v6, v5, LX/0Mcu;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v5, LX/0Mcu;->LIZ:LX/0C8m;

    invoke-interface {v2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-object v2, v2, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v2, v2, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v2}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LX/0uUT;

    invoke-direct {v2, v5, v4, v0, v1}, LX/0uUT;-><init>(LX/0Mcu;Lcom/bytedance/im/core/proto/MessageBody;J)V

    :goto_1
    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v18, v7

    invoke-direct/range {v8 .. v22}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;-><init>(ILjava/lang/String;IILjava/lang/String;Lokio/ByteString;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Lcom/bytedance/im/core/proto/status_message/StatusMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0Mcu;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HKz;->LJII:LX/0HL4;

    new-instance v0, LX/0HLE;

    invoke-direct {v0, v8}, LX/0HLE;-><init>(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    invoke-virtual {v2, v1, v0}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    new-instance v0, LX/0MfL;

    invoke-direct {v0, v3}, LX/0MfL;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 28

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Mcu;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle status message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p2

    iget-object v0, v6, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "BusinessCommandHandler"

    invoke-static {v4, v0, v3, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/16 v15, 0x0

    :goto_0
    new-instance v7, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v9, v1, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    iget v10, v2, LX/0Mcu;->LIZIZ:I

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, v1, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lcom/bytedance/im/core/proto/MessageBody;->content_pb:Lokio/ByteString;

    iget-object v14, v1, Lcom/bytedance/im/core/proto/MessageBody;->scene:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    iget-object v4, v2, LX/0Mcu;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v3, v2, LX/0Mcu;->LIZ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    iget-object v3, v3, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v3, v3, LX/0C5W;->LJII:Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;

    invoke-virtual {v3}, Lcom/bytedance/im/core/client/configs/IMSDKStatusMessageCompletenessConfig;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v21, LX/0McY;

    move/from16 v27, p3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v27}, LX/0McY;-><init>(LX/0Mcu;Lcom/bytedance/im/core/proto/MessageBody;JLcom/bytedance/im/core/proto/status_message/StatusMessage;I)V

    :goto_1
    move-object/from16 v20, v0

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v21}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;-><init>(ILjava/lang/String;IILjava/lang/String;Lokio/ByteString;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Lcom/bytedance/im/core/proto/status_message/StatusMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0Mcu;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v1

    invoke-interface {v1}, LX/0CLC;->LJII()LX/0CLI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0HKz;->LJII:LX/0HL4;

    new-instance v1, LX/0HLE;

    invoke-direct {v1, v7}, LX/0HLE;-><init>(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    invoke-virtual {v3, v2, v1}, LX/0CLI;->LJ(LX/0HL4;LX/0HKz;)V

    new-instance v1, LX/0MfL;

    invoke-direct {v1, v0}, LX/0MfL;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    move-object/from16 v21, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_0
.end method

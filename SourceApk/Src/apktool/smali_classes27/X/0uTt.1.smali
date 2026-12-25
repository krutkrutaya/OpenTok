.class public final LX/0uTt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uTt;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 11

    iget-object v2, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    iget-object v1, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    const/16 v5, 0xc

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    :try_start_0
    sget-object v0, Lcom/bytedance/im/core/proto/status_message/PinReadIndexUpdateEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/im/core/proto/status_message/PinReadIndexUpdateEntity;

    sget-object v0, Lcom/bytedance/im/core/proto/status_message/PinReadIndexUpdateValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/PinReadIndexUpdateValue;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/PinReadIndexUpdateValue;->pin_read_index:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, v9, Lcom/bytedance/im/core/proto/status_message/PinReadIndexUpdateEntity;->conversation_short_id:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    cmp-long v6, v0, v7

    if-lez v6, :cond_5

    cmp-long v6, v2, v7

    if-lez v6, :cond_5

    iget-object v6, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->version:Ljava/lang/Long;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v2

    if-nez v6, :cond_5

    iget-object v7, v9, Lcom/bytedance/im/core/proto/status_message/PinReadIndexUpdateEntity;->user_id:Ljava/lang/Long;

    iget-object v6, p0, LX/0uTt;->LIZ:LX/0C8m;

    invoke-interface {v6}, LX/0C4F;->getUid()J

    move-result-wide v9

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v6, v7, v9

    if-nez v6, :cond_5

    const/4 v6, 0x4

    if-ne p3, v6, :cond_5

    iget-object v6, p0, LX/0uTt;->LIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v6

    invoke-interface {v6}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v6

    invoke-interface {v6}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v6

    invoke-interface {v6}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v9

    const/4 v6, 0x0

    invoke-virtual {v9, v0, v1, v6}, LX/0Fhz;->LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    const-string v0, "Conversation not found"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    if-eq v0, p3, :cond_2

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    const-string v0, "Pin read inbox mismatch"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_2
    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getPinReadIndex()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gtz v0, :cond_3

    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v4}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v3, v0}, LX/0Fhz;->LJJLIIIJLLLLLLLZ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->DB_ERROR:LX/0uUC;

    const-string v0, "Pin read persistence failed"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_4
    iget-object v1, p0, LX/0uTt;->LIZ:LX/0C8m;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uOh;->LIZ(LX/0C8m;Ljava/lang/String;)V

    new-instance v2, LX/0Mcd;

    invoke-direct {v2, v4}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v2

    :cond_5
    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    const-string v0, "Invalid Pin read payload"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->PARSE_FAILURE:LX/0uUC;

    const-string v0, "Invalid Pin read encoding"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_6
    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    const-string v0, "Missing Pin read payload"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2
.end method

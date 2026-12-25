.class public final LX/0uU5;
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

    iput-object p1, p0, LX/0uU5;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 10

    const/16 v5, 0xc

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    iget-object v1, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, Lcom/bytedance/im/core/proto/status_message/MarkContentReadEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/MarkContentReadEntity;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/MarkContentReadEntity;->conversation_short_id:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    sget-object v0, Lcom/bytedance/im/core/proto/status_message/MarkContentReadValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/MarkContentReadValue;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/MarkContentReadValue;->content_read_index:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_0
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    cmp-long v0, v6, v8

    if-lez v0, :cond_3

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0uU5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v7, v0}, LX/0Fhz;->LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    const-string v0, "Conversation not found"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0uU5;->LIZ:LX/0C8m;

    invoke-static {v0, v3, v1, v2}, LX/0MbN;->LIZJ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;J)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    iget-object v0, p0, LX/0uU5;->LIZ:LX/0C8m;

    invoke-static {v0, v1}, LX/0MbN;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    new-instance v2, LX/0Mcd;

    invoke-direct {v2, v4}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v2

    :cond_3
    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    const-string v0, "MarkContentRead invalid payload"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_4
    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->MISSING_ENTITY_OR_VALUE:LX/0uUC;

    const-string v0, "MarkContentRead missing entity or value"

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0uU5;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "MarkContentReadUpdater"

    const-string v0, "decode MarkContentRead StatusMessage"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->PARSE_FAILURE:LX/0uUC;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4, v5}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2
.end method

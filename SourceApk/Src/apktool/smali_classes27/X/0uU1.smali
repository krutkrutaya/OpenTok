.class public final LX/0uU1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcb;
.implements LX/0MSB;


# instance fields
.field public final LIZ:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uU1;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;)LX/0Mcc;
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/0uU1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "update conversation info"

    const/4 v1, 0x4

    const-string v0, "ConvInfoUpdater"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->conversationId:Ljava/lang/String;

    iget-wide v6, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->conversationVersion:J

    iget v8, p2, Lcom/bytedance/im/core/internal/link/handler/statusupdater/CommandMessage;->inboxType:I

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, LX/0uU1;->LIZJ(Ljava/lang/String;JILcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/0uU1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "update conversation info from StatusMessage"

    const/4 v0, 0x4

    const-string v3, "ConvInfoUpdater"

    invoke-static {v2, v3, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/UpdateConversationSettingEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/UpdateConversationSettingEntity;

    iget-object v5, v0, Lcom/bytedance/im/core/proto/status_message/UpdateConversationSettingEntity;->conversation_id:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->version:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move v8, p3

    move-object v9, p1

    invoke-virtual/range {v4 .. v9}, LX/0uU1;->LIZJ(Ljava/lang/String;JILcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, LX/0uU1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "decode updateConvSetting StatusMessage"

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

.method public final LIZJ(Ljava/lang/String;JILcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    .locals 8

    iget-object v0, p0, LX/0uU1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateConvSetting "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ConvInfoUpdater"

    const/4 v5, 0x4

    invoke-static {v2, v6, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    const-string v1, "conversationId is empty"

    const/16 v0, 0xc

    invoke-direct {v4, v3, v1, v2, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0uU1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZ()LX/0HTn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HTn;->LJ(Ljava/lang/String;)LX/0GIT;

    move-result-object v1

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    const-string v7, ", remote version: "

    if-eqz v0, :cond_2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0GIT;->getVersion()J

    move-result-wide v3

    cmp-long v0, p2, v3

    if-gtz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0uU1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "local version is newer or version is 0, skip. local version: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0GIT;->getVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v2}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0uU1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "addWaitConversation. local version: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0GIT;->getVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0uU1;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, LX/0CLJ;->LIZIZ(ILcom/bytedance/im/core/proto/MessageBody;)V

    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v2}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_5
    move-object v0, v2

    goto :goto_2
.end method

.class public final LX/0KWL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KWL;

    invoke-direct {v0}, LX/0KWL;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0C8m;LX/0GIQ;I)V
    .locals 11

    move v9, p2

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJJI()LX/0KWJ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0GIQ;->getConversationId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v2, LX/0KWJ;->LIZ:LX/0C8m;

    :try_start_0
    iget-object v0, v2, LX/0KWJ;->LIZIZ:LX/0By3;

    invoke-interface {v0}, LX/0By3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/0KVl;

    const/4 v0, -0x1

    if-ne v9, v0, :cond_0

    iget-object v0, v2, LX/0KWJ;->LIZJ:LX/0Fhx;

    invoke-interface {v0, v8, v1}, LX/0Fhx;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v9

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/0GIQ;->getExt()Ljava/util/Map;

    move-result-object v10

    const/4 p0, 0x0

    invoke-virtual {p1}, LX/0GIQ;->getBizCorePersistentExtraRaw()Lokio/ByteString;

    move-result-object p1

    move-object p2, p0

    invoke-direct/range {v7 .. v13}, LX/0KVl;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;)V

    sget-object v0, LX/0KWM;->CORE:LX/0KWM;

    invoke-virtual {v2, v8, v7, v0}, LX/0KWJ;->LIZ(Ljava/lang/String;LX/0KVl;LX/0KWM;)V

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "mirrorCoreAfterPersist"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ConversationExtKvMirrorHelper"

    invoke-virtual {v2, v3, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final LIZIZ(LX/0C8m;LX/0GIT;Ljava/lang/Integer;)V
    .locals 11

    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJJI()LX/0KWJ;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0GIT;->getConversationId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/0KWJ;->LIZ:LX/0C8m;

    goto :goto_1

    :cond_0
    const/4 v9, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0KWJ;->LIZIZ:LX/0By3;

    invoke-interface {v0}, LX/0By3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, LX/0KVl;

    if-ne v9, v3, :cond_1

    iget-object v0, v2, LX/0KWJ;->LIZJ:LX/0Fhx;

    invoke-interface {v0, v8, v1}, LX/0Fhx;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v9

    :cond_1
    :goto_2
    const/4 v10, 0x0

    invoke-virtual {p1}, LX/0GIT;->getExt()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, LX/0GIT;->getBizSettingPersistentExtraRaw()Lokio/ByteString;

    move-result-object p2

    move-object p1, v10

    invoke-direct/range {v7 .. v13}, LX/0KVl;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;)V

    sget-object v0, LX/0KWM;->SETTING:LX/0KWM;

    invoke-virtual {v2, v8, v7, v0}, LX/0KWJ;->LIZ(Ljava/lang/String;LX/0KVl;LX/0KWM;)V

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "mirrorSettingAfterPersist"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ConversationExtKvMirrorHelper"

    invoke-virtual {v2, v3, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

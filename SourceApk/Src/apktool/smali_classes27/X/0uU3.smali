.class public final LX/0uU3;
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

    iput-object p1, p0, LX/0uU3;->LIZ:LX/0C8m;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/IOException;)LX/0MdR;
    .locals 5

    iget-object v0, p0, LX/0uU3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "ThreadSubscriberListUpdater"

    const-string v0, "decode Thread subscriber list StatusMessage"

    invoke-virtual {v2, v1, v0, p1}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->PARSE_FAILURE:LX/0uUC;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {v4, v3, v2, v1, v0}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v4
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/proto/MessageBody;Lcom/bytedance/im/core/proto/status_message/StatusMessage;I)LX/0Mcc;
    .locals 10

    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/status_message/SubscriberListUpdateEntity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->entity:Lokio/ByteString;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/SubscriberListUpdateEntity;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/status_message/SubscriberListUpdateEntity;->conversation_short_id:Ljava/lang/Long;

    const/16 v4, 0xc

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, p0, LX/0uU3;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v2

    invoke-interface {v2}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v6

    invoke-interface {v6}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v1, v2}, LX/0Fhz;->LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v6}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HZw;->LJ(Ljava/lang/String;)LX/0GIQ;

    move-result-object v7

    :goto_0
    const-string v1, "Thread subscription target not loaded"

    if-eqz v5, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    const-string v2, "Subscription target is not a Thread"

    if-nez v0, :cond_1

    new-instance v1, LX/0MdR;

    sget-object v0, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v1

    :cond_0
    move-object v7, v3

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v6, Lcom/bytedance/im/core/proto/status_message/SubscriberListUpdateValue;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/status_message/StatusMessage;->value:Lokio/ByteString;

    invoke-virtual {v6, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/status_message/SubscriberListUpdateValue;

    iget-object v6, v0, Lcom/bytedance/im/core/proto/status_message/SubscriberListUpdateValue;->subscriber_list:Ljava/util/List;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v5, v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setCoreInfo(LX/0GIQ;)V

    iget-object v0, p0, LX/0uU3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    const/16 v8, -0x3f9

    const/16 v7, -0x3f7

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    :goto_1
    iget-object v5, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0K4P;->getCode()I

    move-result v0

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_2

    sget-object v2, LX/0uUC;->DB_ERROR:LX/0uUC;

    :goto_2
    new-instance v1, LX/0MdR;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v1

    :cond_2
    sget-object v2, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    goto :goto_2

    :cond_3
    sget-object v2, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreInfo()LX/0GIQ;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v6}, LX/0GIQ;->setSubscriberList(Ljava/util/List;)V

    invoke-virtual {v9}, LX/0FnA;->LIZJ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJI()LX/0HZw;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0HZw;->LJII(LX/0GIQ;I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x40c

    const-string v0, "Thread subscription save failed"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, LX/0FnA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v5

    iget-object v0, v9, LX/0FnA;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v2

    new-instance v1, LX/0uOi;

    invoke-direct {v1, v9, v6, v3}, LX/0uOi;-><init>(LX/0FnA;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/0HU4;->LIZLLL:LX/0HUN;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0HUN;->LIZJ(Ljava/lang/Object;LX/0udU;)LX/0HU4;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-instance v0, LX/0Mcd;

    invoke-direct {v0, v3}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0uU3;->LIZ(Ljava/io/IOException;)LX/0MdR;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0uU3;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, p3, p1}, LX/0CLJ;->LIZIZ(ILcom/bytedance/im/core/proto/MessageBody;)V

    new-instance v2, LX/0MdR;

    sget-object v0, LX/0uUC;->ENTITY_MISSING:LX/0uUC;

    invoke-direct {v2, v0, v1, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2

    :cond_9
    :try_start_2
    new-instance v2, LX/0MdR;

    sget-object v1, LX/0uUC;->INVALID_PARAMETER:LX/0uUC;

    const-string v0, "Missing Thread short ID"

    invoke-direct {v2, v1, v0, v3, v4}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, LX/0uU3;->LIZ(Ljava/io/IOException;)LX/0MdR;

    move-result-object v0

    return-object v0
.end method

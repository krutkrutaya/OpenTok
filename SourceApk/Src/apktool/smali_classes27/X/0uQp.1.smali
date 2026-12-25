.class public final LX/0uQp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0KVw;


# direct methods
.method public constructor <init>(LX/0KVw;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iput-object p2, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0uQp;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v8

    const/4 v13, 0x0

    if-nez v8, :cond_0

    iget-object v1, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v0}, LX/0KVw;->LJIILJJIL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    sget-object v1, LX/0uM7;->ERROR:LX/0uM7;

    const/16 v2, -0x3f9

    iget-object v3, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual/range {v0 .. v5}, LX/0KVw;->LJIILL(LX/0uM7;ILjava/lang/String;ILjava/lang/String;)V

    return-object v13

    :cond_0
    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v3

    iget-object v2, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0uQp;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0HM9;->LLIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v0, v8}, LX/0KVw;->LJIIZILJ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v0, v8}, LX/0MbN;->LIZIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v0, v8}, LX/0MbN;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v1, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0KVw;->LJIILLIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)V

    return-object v8

    :cond_2
    return-object v8

    :cond_3
    iget-object v2, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v1, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0KVw;->LJIILJJIL(ILjava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v2

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v0, v8}, LX/0MbN;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v7

    iget-wide v0, p0, LX/0uQp;->LIZIZ:J

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeCount()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v3, 0x1

    invoke-static {v8, v0, v3}, LX/0MkA;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Z)Z

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v9, v0, LX/0Fei;->LIZJ:LX/0C8m;

    const-string v10, "mark_read_request"

    const-string v11, "local"

    invoke-static/range {v8 .. v13}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-gez v4, :cond_4

    const-wide/16 v0, 0x0

    :cond_4
    invoke-virtual {v8, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    if-gtz v4, :cond_6

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v1

    iget-object v0, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hb2;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Fhz;->LJJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v5

    iget-object v4, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0uQp;->LIZIZ:J

    invoke-virtual {v5, v0, v1, v4}, LX/0FoF;->LJJLIIJ(JLjava/lang/String;)Z

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    new-array v0, v3, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    aput-object v8, v0, v12

    invoke-static {v1, v0}, LX/0KVw;->LJIILIIL(LX/0C8m;[Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-static {v0, v8}, LX/0MbN;->LIZLLL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_5
    new-instance v4, LX/0uQo;

    sget-object v3, LX/0HZp;->TYPE_USER_MESSAGE:LX/0HZp;

    iget-wide v0, p0, LX/0uQp;->LIZIZ:J

    invoke-direct {v4, v3, v0, v1}, LX/0uQo;-><init>(LX/0HZp;J)V

    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8, v4, v0, v2}, LX/0KVw;->LJIIL(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uQm;Ljava/lang/Boolean;I)Lcom/bytedance/im/core/proto/MarkConversationReadRequestBody;

    move-result-object v4

    iget-object v3, p0, LX/0uQp;->LIZJ:LX/0KVw;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    iget-object v1, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0KVw;->LJIIJJI(ILcom/bytedance/im/core/proto/MarkConversationReadRequestBody;Ljava/lang/String;I)V

    return-object v8

    :cond_6
    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v5

    iget-object v4, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/0uQp;->LIZIZ:J

    invoke-virtual {v5, v0, v1, v4}, LX/0Hb2;->LJ(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadSelfMentionedMessages(Ljava/util/List;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0uQp;->LIZJ:LX/0KVw;

    sget-object v1, LX/0uM7;->ERROR:LX/0uM7;

    const/16 v2, -0x40c

    iget-object v3, p0, LX/0uQp;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v4

    const-string v5, ""

    invoke-virtual/range {v0 .. v5}, LX/0KVw;->LJIILL(LX/0uM7;ILjava/lang/String;ILjava/lang/String;)V

    return-object v13
.end method

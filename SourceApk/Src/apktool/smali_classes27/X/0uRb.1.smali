.class public final LX/0uRb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lkotlin/Pair<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Eoa;

.field public final synthetic LIZIZ:LX/0HQV;


# direct methods
.method public constructor <init>(LX/0HQV;LX/0Eoa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRb;->LIZIZ:LX/0HQV;

    iput-object p2, p0, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FoF;->LJJLIIIJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v2, v0, LX/0HQV;->LL:LX/0C8m;

    iget-object v1, v3, LX/0uRb;->LIZ:LX/0Eoa;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1, v0}, LX/0MoF;->LJFF(LX/0C8m;LX/0Eoa;Ljava/lang/Boolean;)Z

    move-result v11

    iget-object v1, v3, LX/0uRb;->LIZ:LX/0Eoa;

    xor-int/lit8 v0, v11, 0x1

    invoke-virtual {v1, v0}, LX/0Eoa;->setReadStatus(I)V

    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0FoF;->LJLLLL(LX/0Eoa;)Z

    move-result v10

    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJ:Z

    const/16 v2, -0xbb9

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v4

    if-eqz v10, :cond_3

    sget v1, LX/0Hkm;->LIZ:I

    :goto_0
    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v4, v0, v1}, LX/0CLG;->LJJ(LX/0Eoa;I)V

    :cond_2
    if-eqz v10, :cond_4

    iget-object v9, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v1, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_3
    const/16 v1, -0xbb9

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v6

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ref_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v7}, LX/0HQ2;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageOperatorModelJava reference info error"

    invoke-virtual {v1, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v1, v3, LX/0uRb;->LIZ:LX/0Eoa;

    const-string v0, "s:do_not_increase_unread"

    invoke-virtual {v1, v0}, LX/0Eoa;->getExtValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gtz v0, :cond_c

    const/4 v1, 0x1

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getFakeUnreadCount()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    :goto_3
    if-nez v11, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v13, v0, LX/0HQV;->LL:LX/0C8m;

    const-string v14, "add_msg_operator"

    const-string v15, "local"

    const/16 v16, 0x1

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    :cond_6
    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0MoF;->LIZIZ(LX/0Eoa;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_7

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    :cond_7
    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v4

    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V

    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v1, v0, LX/0HQV;->LL:LX/0C8m;

    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-static {v1, v0}, LX/0MoF;->LJII(LX/0C8m;LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v12, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    :cond_8
    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LLJJIJI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0Fhz;->LJJJLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    :cond_9
    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJ:Z

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0uRb;->LIZIZ:LX/0HQV;

    iget-object v0, v0, LX/0HQV;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    if-eqz v10, :cond_a

    sget v2, LX/0Hkm;->LIZ:I

    :cond_a
    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-virtual {v1, v0, v2}, LX/0CLG;->LJJ(LX/0Eoa;I)V

    :cond_b
    if-eqz v10, :cond_0

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v3, LX/0uRb;->LIZ:LX/0Eoa;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3
.end method

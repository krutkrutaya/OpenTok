.class public final LX/0uVG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/util/List<",
        "Lkotlin/Pair<",
        "Lkotlin/Pair<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/util/List<",
        "LX/0GIF;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Hq3;

.field public final synthetic LIZIZ:Ljava/util/Map;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/util/Map;

.field public final synthetic LJ:Ljava/util/Set;

.field public final synthetic LJFF:Ljava/util/Set;

.field public final synthetic LJI:LX/0uVF;


# direct methods
.method public constructor <init>(LX/0uVF;LX/0Hq3;Ljava/util/Map;ILjava/util/Map;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVG;->LJI:LX/0uVF;

    iput-object p2, p0, LX/0uVG;->LIZ:LX/0Hq3;

    iput-object p3, p0, LX/0uVG;->LIZIZ:Ljava/util/Map;

    iput p4, p0, LX/0uVG;->LIZJ:I

    iput-object p5, p0, LX/0uVG;->LIZLLL:Ljava/util/Map;

    iput-object p6, p0, LX/0uVG;->LJ:Ljava/util/Set;

    iput-object p7, p0, LX/0uVG;->LJFF:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0uVG;->LIZ:LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversation_info_list_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;->conversation_info_list:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v3, p0, LX/0uVG;->LIZIZ:Ljava/util/Map;

    iget-object v2, v10, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/MessageBody;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0uVG;->LJI:LX/0uVF;

    iget-object v6, v2, LX/0Fei;->LIZJ:LX/0C8m;

    iget v7, p0, LX/0uVG;->LIZJ:I

    iget-object v2, v3, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v2, p0, LX/0uVG;->LIZ:LX/0Hq3;

    invoke-virtual {v2}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v11

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0uVG;->LIZLLL:Ljava/util/Map;

    iget-object v2, v10, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v6 .. v12}, LX/0KVr;->LJIJJ(LX/0C8m;IJLcom/bytedance/im/core/proto/ConversationInfoV2;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v10, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ParticipantsPage;->participants:Ljava/util/List;

    invoke-static {v3, v2}, LX/0MgX;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ParticipantsPage;->has_more:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/0uVG;->LJ:Ljava/util/Set;

    iget-object v2, v10, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, LX/0uVG;->LJFF:Ljava/util/Set;

    if-eqz v3, :cond_0

    iget-object v2, v10, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    move-object v3, v14

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0uVG;->LJFF:Ljava/util/Set;

    if-eqz v3, :cond_0

    iget-object v2, v10, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, LX/0uVG;->LJI:LX/0uVF;

    iget-object v2, v2, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v2

    invoke-interface {v2}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v5

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x1

    const/4 v2, 0x5

    invoke-interface {v5, v3, v2, v4}, LX/0CMS;->LJJIJ(ZI[Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v4, p0, LX/0uVG;->LJI:LX/0uVF;

    iget v12, p0, LX/0uVG;->LIZJ:I

    iget-object v2, v4, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v2}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-object v2, v2, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v6, v2, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v2, v6, LX/0C8S;->LIZ:Z

    if-eqz v2, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getThreadParentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0C8S;->LIZIZ:Z

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v4, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0FnA;->LIZLLL(Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJIIIIZZ()LX/0uYg;

    move-result-object v11

    new-instance v10, LX/0uVI;

    invoke-direct {v10, v4}, LX/0uVI;-><init>(LX/0uVF;)V

    iget-object v2, v11, LX/0uYg;->LIZ:LX/033M;

    new-instance v9, LX/0uX9;

    invoke-direct/range {v9 .. v14}, LX/0uX9;-><init>(LX/0FjJ;LX/0uYg;ILjava/util/Collection;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v14, v14, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-object v1

    :cond_a
    return-object v14
.end method

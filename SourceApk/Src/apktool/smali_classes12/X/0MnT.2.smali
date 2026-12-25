.class public final LX/0MnT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Me4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Me4<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/im/core/proto/ConversationParticipantReadIndex;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0COL;


# direct methods
.method public constructor <init>(LX/0COL;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MnT;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0MnT;->LIZIZ:LX/0COL;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Msa;Ljava/lang/Object;)Ljava/util/List;
    .locals 19

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LX/0Msa;->LIZIZ(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/proto/ConversationParticipantReadIndex;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/bytedance/im/core/proto/ConversationParticipantReadIndex;->participantReadIndex:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0MnT;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0}, LX/0COh;->LIZLLL()LX/0CMQ;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/im/core/proto/ConversationParticipantReadIndex;->conversation_id:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CMQ;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/0MnT;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0Eoa;->isSelf(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0Eoa;->getIndex()J

    move-result-wide v15

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/im/core/proto/ParticipantReadIndex;

    iget-object v1, v8, Lcom/bytedance/im/core/proto/ParticipantReadIndex;->user_id:Ljava/lang/Long;

    iget-object v0, v5, LX/0MnT;->LIZIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v0

    invoke-virtual {v0}, LX/0COO;->LIZIZ()J

    move-result-wide v9

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v7}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "s:message_index_is_local"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/bytedance/im/core/proto/ParticipantReadIndex;->index:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-ltz v0, :cond_1

    iget-object v0, v8, Lcom/bytedance/im/core/proto/ParticipantReadIndex;->user_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v13, LX/0Msd;

    iget-object v14, v6, Lcom/bytedance/im/core/proto/ConversationParticipantReadIndex;->conversation_id:Ljava/lang/String;

    iget-object v0, v5, LX/0MnT;->LIZ:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0Msd;-><init>(Ljava/lang/String;JLjava/util/Set;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v4
.end method

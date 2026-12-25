.class public final LX/0uUu;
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
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:LX/0uV3;


# direct methods
.method public constructor <init>(LX/0uV3;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uUu;->LIZIZ:LX/0uV3;

    iput-object p2, p0, LX/0uUu;->LIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0uUu;->LIZ:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0uUu;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v3, LX/0uUu;->LIZIZ:LX/0uV3;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v4

    iget-object v1, v11, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v3, LX/0uUu;->LIZIZ:LX/0uV3;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v6

    iget-object v5, v11, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v4, -0x1

    :goto_1
    iget-object v1, v11, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-nez v0, :cond_1

    move-object v0, v10

    :goto_2
    invoke-static {v1, v0}, LX/0MgX;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v4, v5, v0}, LX/0HYt;->LJJI(ILjava/lang/String;Ljava/util/List;)Z

    iget-object v0, v11, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    invoke-static {v0}, LX/0MgX;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v3, LX/0uUu;->LIZIZ:LX/0uV3;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJIIJJI()LX/0FqA;

    move-result-object v1

    iget-object v0, v11, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0FqA;->LJI(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0uUu;->LIZIZ:LX/0uV3;

    iget-object v8, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget v9, v0, LX/0uV3;->LJ:I

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const/4 v4, 0x0

    move-object v15, v10

    move/from16 v16, v4

    invoke-static/range {v8 .. v16}, LX/0MgX;->LIZIZ(LX/0C8m;ILcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/proto/ConversationInfoV2;JZLjava/lang/Boolean;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBots(Ljava/util/List;)V

    iget-object v0, v3, LX/0uUu;->LIZIZ:LX/0uV3;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Fhz;->LJJIJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    iget-object v0, v11, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ParticipantsPage;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0uV0;

    iget-object v0, v3, LX/0uUu;->LIZIZ:LX/0uV3;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-direct {v1, v0, v10, v4}, LX/0uV0;-><init>(LX/0C8m;LX/0v2S;Z)V

    iget-object v0, v11, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0uV0;->LJIIL(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iget-object v0, v0, Lcom/bytedance/im/core/proto/ParticipantsPage;->participants:Ljava/util/List;

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "failed to replace conversation bots"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object v2

    :cond_5
    return-object v10
.end method

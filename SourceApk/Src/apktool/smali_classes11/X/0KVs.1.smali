.class public final LX/0KVs;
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
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/0Hq3;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/0KVr;


# direct methods
.method public constructor <init>(LX/0KVr;Lcom/bytedance/im/core/proto/ConversationInfoV2;IJLX/0Hq3;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0KVs;->LJFF:LX/0KVr;

    iput-object p2, p0, LX/0KVs;->LIZ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iput p3, p0, LX/0KVs;->LIZIZ:I

    iput-wide p4, p0, LX/0KVs;->LIZJ:J

    iput-object p6, p0, LX/0KVs;->LIZLLL:LX/0Hq3;

    iput-boolean p7, p0, LX/0KVs;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0KVs;->LIZ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->inbox_type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0KVs;->LJFF:LX/0KVr;

    iget-object v1, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget-wide v3, p0, LX/0KVs;->LIZJ:J

    iget-object v5, p0, LX/0KVs;->LIZ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, p0, LX/0KVs;->LIZLLL:LX/0Hq3;

    invoke-virtual {v0}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, LX/0KVs;->LJ:Z

    invoke-static/range {v1 .. v7}, LX/0KVr;->LJIJJ(LX/0C8m;IJLcom/bytedance/im/core/proto/ConversationInfoV2;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0KVs;->LJFF:LX/0KVr;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x5

    invoke-interface {v2, v0, v1}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v0, p0, LX/0KVs;->LIZ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KVs;->LJFF:LX/0KVr;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMembers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0CMS;->LJJII(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object v3

    :cond_1
    iget v2, p0, LX/0KVs;->LIZIZ:I

    goto :goto_0
.end method

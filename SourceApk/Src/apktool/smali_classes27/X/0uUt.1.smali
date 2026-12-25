.class public final LX/0uUt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0HPw;

.field public final synthetic LLJJIJIIJIL:LX/0CDD;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0HPw;LX/0CDD;ZLcom/bytedance/im/core/proto/ConversationInfoV2;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;LX/03KJ;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0HPw;",
            "LX/0CDD;",
            "Z",
            "Lcom/bytedance/im/core/proto/ConversationInfoV2;",
            "Z",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0uUt;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0uUt;->LLJJIJI:LX/0HPw;

    iput-object p3, p0, LX/0uUt;->LLJJIJIIJIL:LX/0CDD;

    iput-boolean p4, p0, LX/0uUt;->LLJJIJIL:Z

    iput-object p5, p0, LX/0uUt;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iput-boolean p6, p0, LX/0uUt;->LLJJJIL:Z

    iput-object p7, p0, LX/0uUt;->LLJJJJ:Ljava/lang/Boolean;

    iput p8, p0, LX/0uUt;->LLJJJJJIL:I

    iput-object p9, p0, LX/0uUt;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0uUt;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0uUt;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p12, p0, LX/0uUt;->LLJL:LX/05Kr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/0uUt;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0uUt;->LLJJIJI:LX/0HPw;

    iget-object v0, v0, LX/0HPw;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "conversationId should not be null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v1, p0, LX/0uUt;->LL:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uUt;->LLJJIJIIJIL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v8

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX/0uUt;->LL:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-boolean v1, p0, LX/0uUt;->LLJJIJIL:Z

    if-nez v1, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v1, p0, LX/0uUt;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStoredMemberIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0uUt;->LLJJIJIIJIL:LX/0CDD;

    invoke-interface {v1}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v3

    iget-object v1, p0, LX/0uUt;->LL:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/0HYt;->LJJIII(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    move-object v8, v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0uUt;->LL:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0uUt;->LLJJIJIIJIL:LX/0CDD;

    invoke-interface {v1}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v7

    iget-object v6, p0, LX/0uUt;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0uUt;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iget-object v3, p0, LX/0uUt;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0uUt;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ParticipantsPage;->participants:Ljava/util/List;

    :goto_2
    invoke-static {v3, v1}, LX/0MgX;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v4, v6, v1}, LX/0HYt;->LIZJ(ILjava/lang/String;Ljava/util/List;)Z

    :cond_4
    iget-object v1, p0, LX/0uUt;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-boolean v1, p0, LX/0uUt;->LLJJJIL:Z

    if-nez v1, :cond_c

    if-gtz v3, :cond_c

    move-object v1, v5

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    iget-object v3, p0, LX/0uUt;->LLJJJJ:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    move-object v13, v4

    :cond_5
    iget-object v3, p0, LX/0uUt;->LLJJIJI:LX/0HPw;

    iget-object v3, v3, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "has more  : isExistedConvOnServer: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0uUt;->LLJJJJ:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", conversation hasMore: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "ConversationSnapshotRepository"

    const/4 v4, 0x4

    invoke-static {v6, v3, v5, v4}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0uUt;->LLJJIJI:LX/0HPw;

    iget-object v6, v4, LX/0HPw;->LIZ:LX/0C8m;

    iget v7, p0, LX/0uUt;->LLJJJJJIL:I

    iget-object v9, p0, LX/0uUt;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-boolean v14, p0, LX/0uUt;->LLJJIJIL:Z

    const/4 v12, 0x0

    move-wide v4, v10

    invoke-static/range {v6 .. v14}, LX/0MgX;->LIZIZ(LX/0C8m;ILcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/proto/ConversationInfoV2;JZLjava/lang/Boolean;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBots(Ljava/util/List;)V

    :cond_7
    iget-boolean v1, p0, LX/0uUt;->LLJJIJIL:Z

    if-eqz v1, :cond_8

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getNativeBadgeCounts()Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-direct {v1, v2, v2, v2, v2}, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setNativeBadgeCounts(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)V

    :cond_8
    iget-object v1, p0, LX/0uUt;->LLJJIJI:LX/0HPw;

    iget-object v7, v1, LX/0HPw;->LIZ:LX/0C8m;

    iget-object v8, p0, LX/0uUt;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/0uUt;->LLJJL:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0uUt;->LLJJIJIIJIL:LX/0CDD;

    invoke-interface {v1}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-virtual {v1, v6, v10}, LX/0Fhz;->LJJJLZIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v5

    :goto_5
    iget-object v1, p0, LX/0uUt;->LLJJIJI:LX/0HPw;

    iget-object v1, v1, LX/0HPw;->LIZ:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "save conv "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0uUt;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": hasLocal = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " result = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v4, v3, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_9

    iget-object v1, p0, LX/0uUt;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0uUt;->LLJL:LX/05Kr;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, p0, LX/0uUt;->LLJJIJIIJIL:LX/0CDD;

    invoke-interface {v1}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v6}, LX/0Fhz;->LJJIJLIJ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    goto :goto_5

    :cond_b
    move-object v4, v5

    goto/16 :goto_4

    :cond_c
    iget-object v1, p0, LX/0uUt;->LLJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    invoke-static {v1}, LX/0MgX;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    iget-object v3, p0, LX/0uUt;->LL:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v3, p0, LX/0uUt;->LLJJIJIIJIL:LX/0CDD;

    invoke-interface {v3}, LX/0CDD;->LJIIJJI()LX/0FqA;

    move-result-object v4

    iget-object v3, p0, LX/0uUt;->LL:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, LX/0FqA;->LJI(Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_3

    :cond_e
    move-object v1, v5

    goto/16 :goto_2

    :cond_f
    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "failed to replace conversation bots"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

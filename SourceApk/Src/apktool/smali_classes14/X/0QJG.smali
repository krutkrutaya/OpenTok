.class public final LX/0QJG;
.super LX/0QJE;
.source "SourceFile"

# interfaces
.implements LX/0F19;
.implements LX/0QJF;


# instance fields
.field public final LLJJIJI:LX/0C8m;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/0CDD;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0F19;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0QJE;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    iput-object p1, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    iput-object v0, p0, LX/0QJG;->LLJJIJIL:LX/0CDD;

    iput-object p2, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0CMS;->LJJIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LX/0CLG;->LIZ(Ljava/lang/String;LX/0F19;)V

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZLLL()LX/0CEG;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0QJE;->LL:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0QJE;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0CEG;->LIZ:LX/0CEJ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFR;

    invoke-interface {v0}, LX/0CFR;->LIZ()LX/0CEL;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0CEL;->LIZJ(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 2

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0F19;->LJJJI(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0F19;->LJJJIL(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0F19;->LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJJJZ(LX/0CIU;)V
    .locals 8

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v7

    if-nez v7, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string v0, "conversation is null"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {p1, v1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0uVL;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v5, v0, p1}, LX/0uVL;-><init>(LX/0C8m;LX/0CIU;)V

    new-instance v2, LX/0uVS;

    invoke-direct {v2}, LX/0uVS;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJ:Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJFF:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJIIL:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0uVS;->LIZIZ()Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIZ:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v6

    const/4 v1, 0x2

    const-string v0, ""

    aput-object v0, v2, v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0F19;->LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJLIIIJJIZ(JLX/0uNu;LX/0ukX;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0uNu;",
            "LX/0ukX<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    iget-object v1, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v5, p4

    move-object v4, p3

    move-wide v2, p1

    invoke-interface/range {v0 .. v5}, LX/0HM9;->LJJJJLL(Ljava/lang/String;JLX/0uNu;LX/0ukX;)V

    return-void
.end method

.method public final LJJLIIIJLJLI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationModel queryMemberListSync:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QJG;->LLJJIJIL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0QJG;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HYt;->LJJIFFI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0F19;->LJJLJ(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 2

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0F19;->LJJZZIII(LX/0uPB;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJL(Ljava/lang/String;LX/0CIU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationModel queryGroupManagerList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uRN;

    invoke-direct {v1, p0, p1}, LX/0uRN;-><init>(LX/0QJG;Ljava/lang/String;)V

    new-instance v0, LX/0uPx;

    invoke-direct {v0, p2}, LX/0uPx;-><init>(LX/0CIU;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    :cond_0
    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0F19;->LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;LX/0CIU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationModel queryMember, conversationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uRQ;

    invoke-direct {v1, p0, p1, p2}, LX/0uRQ;-><init>(LX/0QJG;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0uPz;

    invoke-direct {v0, p3}, LX/0uPz;-><init>(LX/0CIU;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    :cond_0
    return-void
.end method

.method public final LJLJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0CIU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QJG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v6, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0uVP;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v5, v0, p4}, LX/0uVP;-><init>(LX/0C8m;LX/0CIU;)V

    invoke-static {v0, v6}, LX/0uVX;->LIZIZ(LX/0C8m;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v2, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v2, :cond_1

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void

    :cond_1
    new-instance v1, LX/0uQj;

    invoke-direct {v1}, LX/0uQj;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0uQj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0uQj;->LJ:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uQj;->LJFF:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iput-object p1, v1, LX/0uQj;->LJI:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0uQj;->LJIIJ:Ljava/lang/Boolean;

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p2, v1, LX/0uQj;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0uQj;->LJIIL:Ljava/lang/Boolean;

    :cond_3
    if-eqz p3, :cond_4

    iput-object p3, v1, LX/0uQj;->LJII:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0uQj;->LJIIJJI:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v1}, LX/0uQj;->LIZIZ()Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIJLIJ:Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v2, v0

    const/4 v1, 0x1

    const-string v0, "s:name"

    aput-object v0, v2, v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LJLJL(Ljava/util/Map;LX/0CIU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QJG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v6, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0uVP;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v5, v0, p2}, LX/0uVP;-><init>(LX/0C8m;LX/0CIU;)V

    invoke-static {v0, v6}, LX/0uVX;->LIZIZ(LX/0C8m;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v3, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v3, :cond_1

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void

    :cond_1
    new-instance v2, LX/0uQj;

    invoke-direct {v2}, LX/0uQj;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uQj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uQj;->LJ:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uQj;->LJFF:Ljava/lang/Integer;

    invoke-static {p1}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object p1, v2, LX/0uQj;->LJIILJJIL:Ljava/util/Map;

    invoke-virtual {v2}, LX/0uQj;->LIZIZ()Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIJLIJ:Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0F19;->LJLJLJ(ILjava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJLLJ(LX/0ukX;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukX<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0HM9;->LJJZ(Ljava/lang/String;LX/0ukX;)V

    return-void
.end method

.method public final LJLLLLLL(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LX/0CIU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0QJG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string v0, "conversation is null"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-interface {p4, v1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v6, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0uVL;

    iget-object v1, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v5, v1, p4}, LX/0uVL;-><init>(LX/0C8m;LX/0CIU;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    const-string v0, "nothing to change"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void

    :cond_2
    invoke-static {v1, v6}, LX/0uVX;->LIZIZ(LX/0C8m;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v2, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v2, :cond_3

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void

    :cond_3
    new-instance v3, LX/0uVS;

    invoke-direct {v3}, LX/0uVS;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0uVS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uVS;->LJ:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0uVS;->LJFF:Ljava/lang/Integer;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object p1, v3, LX/0uVS;->LJIIJJI:Ljava/util/List;

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object p2, v3, LX/0uVS;->LJIIJ:Ljava/util/List;

    :cond_5
    if-eqz p3, :cond_6

    iput-object p3, v3, LX/0uVS;->LJI:Ljava/lang/Boolean;

    :cond_6
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v3}, LX/0uVS;->LIZIZ()Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJIZ:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v2, v0

    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, ""

    aput-object v0, v2, v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0F19;->LJLZ(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJZL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/16 v0, 0x12

    invoke-interface {v1, v0, v2}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method

.method public final LLF()I
    .locals 4

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v2, 0x7fffffff

    const v1, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F19;->LLF()I

    move-result v0

    if-ge v0, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final LLFF(LX/0v2S;)V
    .locals 4

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v3, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0uV0;

    iget-object v1, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, v0}, LX/0uV0;-><init>(LX/0C8m;LX/0v2S;Z)V

    invoke-virtual {v2, v3}, LX/0uV0;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LLIFFJFJJ(Ljava/util/Map;LX/0MWO;)V
    .locals 4

    iget-object v3, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationModel updateLocal, conversationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0KWc;

    invoke-direct {v1, p0, v3, p1}, LX/0KWc;-><init>(LX/0QJG;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0MWP;

    invoke-direct {v0, p2}, LX/0MWP;-><init>(LX/0MWO;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0F19;->LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLIIJLIL(ZLX/0CIU;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QJG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v8, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0uVL;

    iget-object v7, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v6, v7, p2}, LX/0uVL;-><init>(LX/0C8m;LX/0CIU;)V

    invoke-static {v7, v8}, LX/0uVX;->LIZIZ(LX/0C8m;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v2, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v2, :cond_1

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void

    :cond_1
    new-instance v3, LX/0uVS;

    invoke-direct {v3}, LX/0uVS;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0uVS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0uVS;->LJ:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0uVS;->LJFF:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0uVS;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v3}, LX/0uVS;->LIZIZ()Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIZ:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v3, v2

    invoke-interface {v7}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJIILLIIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x2

    const-string v0, "s:stick_on_top"

    aput-object v0, v3, v1

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v5, v0, v3}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LLIILII(LX/0CIU;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CIU<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationModel queryMemberList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uRO;

    invoke-direct {v1, p0}, LX/0uRO;-><init>(LX/0QJG;)V

    new-instance v0, LX/0uRP;

    invoke-direct {v0, p0, p1}, LX/0uRP;-><init>(LX/0QJG;LX/0CIU;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void
.end method

.method public final LLIILZL(ZLjava/util/Map;LX/0CIU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QJG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v6, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0uVL;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v5, v0, p3}, LX/0uVL;-><init>(LX/0C8m;LX/0CIU;)V

    invoke-static {v0, v6}, LX/0uVX;->LIZIZ(LX/0C8m;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v3, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v3, :cond_1

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void

    :cond_1
    new-instance v2, LX/0uVS;

    invoke-direct {v2}, LX/0uVS;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJ:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJFF:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJII:Ljava/lang/Boolean;

    invoke-static {p2}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object p2, v2, LX/0uVS;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v2}, LX/0uVS;->LIZIZ()Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIZ:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v2, v0

    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, ""

    aput-object v0, v2, v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LLIIZ(Ljava/lang/String;)V
    .locals 15

    move-object v4, p0

    iget-object v5, v4, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setDraftContent(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setDraftTime(J)V

    :cond_0
    iget-object v0, v4, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "ConversationModel saveDraft"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, v4, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v3, LX/0uPy;

    invoke-direct/range {v3 .. v8}, LX/0uPy;-><init>(LX/0QJG;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v9, LX/0uPt;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-wide v13, v7

    invoke-direct/range {v9 .. v14}, LX/0uPt;-><init>(LX/0QJG;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v4, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v9, v0, v1}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V

    :cond_1
    return-void
.end method

.method public final LLIL(ZLX/0ukX;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0ukX<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, LX/0HM9;->LJLL(Ljava/lang/String;ZLX/0ukX;)V

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0F19;->LLILLL(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    iget-object v0, p0, LX/0QJG;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0F19;->LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLILZIL(Ljava/util/List;Ljava/util/Map;LX/0ukX;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2, p3}, LX/0HM9;->LJZI(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0ukX;)V

    return-void
.end method

.method public final LLJ(Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;LX/0CIU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v6, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0uVL;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v5, v0, p3}, LX/0uVL;-><init>(LX/0C8m;LX/0CIU;)V

    invoke-static {v0, v6}, LX/0uVX;->LIZIZ(LX/0C8m;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v3, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v3, :cond_0

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void

    :cond_0
    new-instance v2, LX/0uVS;

    invoke-direct {v2}, LX/0uVS;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJ:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJFF:Ljava/lang/Integer;

    iput-object p1, v2, LX/0uVS;->LJIILJJIL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;

    iput-object p2, v2, LX/0uVS;->LJIILL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingTransientExt;

    invoke-virtual {v2}, LX/0uVS;->LIZIZ()Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIZ:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v2, v0

    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, ""

    aput-object v0, v2, v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LLJILLL(Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/0CIU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v6, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0uVP;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v5, v0, p3}, LX/0uVP;-><init>(LX/0C8m;LX/0CIU;)V

    invoke-static {v0, v6}, LX/0uVX;->LIZIZ(LX/0C8m;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v3, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v3, :cond_0

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void

    :cond_0
    new-instance v2, LX/0uQj;

    invoke-direct {v2}, LX/0uQj;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uQj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uQj;->LJ:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uQj;->LJFF:Ljava/lang/Integer;

    iput-object p1, v2, LX/0uQj;->LJIILLIIL:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    iput-object p2, v2, LX/0uQj;->LJIIZILJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;

    invoke-virtual {v2}, LX/0uQj;->LIZIZ()Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIJLIJ:Lcom/bytedance/im/core/proto/SetConversationCoreInfoRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LLJLL(ZLX/0CIU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QJG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v6, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0uVL;

    iget-object v0, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v5, v0, p2}, LX/0uVL;-><init>(LX/0C8m;LX/0CIU;)V

    invoke-static {v0, v6}, LX/0uVX;->LIZIZ(LX/0C8m;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v3, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v3, :cond_1

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fei;->LIZ(LX/0KUm;)V

    return-void

    :cond_1
    new-instance v2, LX/0uVS;

    invoke-direct {v2}, LX/0uVS;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJ:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJFF:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0uVS;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0uVS;->LIZIZ()Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJJIZ:Lcom/bytedance/im/core/proto/SetConversationSettingInfoRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v2, v0

    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "s:mute"

    aput-object v0, v2, v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v0, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void
.end method

.method public final LLLFFI(LX/0uf2;LX/0ukX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uf2;",
            "LX/0ukX<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJ()LX/0HM9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0HM9;->LJLJI(LX/0uf2;LX/0ukX;)V

    return-void
.end method

.method public final LLLIIIIL(Ljava/util/List;ILjava/util/Map;LX/0CIU;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantResponseBody;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZ()LX/0HLl;

    move-result-object v0

    iget-object v2, p0, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0uV2;

    iget-object v1, v0, LX/0HLl;->LLJJIJIIJIL:LX/0C8m;

    invoke-direct {v4, v1, p4}, LX/0uV2;-><init>(LX/0C8m;LX/0CIU;)V

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0uVX;->LIZIZ(LX/0C8m;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    iget-object v2, v0, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    const/4 v6, 0x0

    if-nez v2, :cond_1

    const/16 v0, -0x3f9

    invoke-static {v1, v0, v6}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/0Ucf;

    invoke-direct {v3}, LX/0Ucf;-><init>()V

    iput-object v5, v3, LX/0Ucf;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Ucf;->LJ:Ljava/lang/Long;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Ucf;->LJFF:Ljava/lang/Integer;

    invoke-static {p1}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object p1, v3, LX/0Ucf;->LJI:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Ucf;->LJII:Ljava/lang/Integer;

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/05JU;->LIZIZ(Ljava/util/Map;)V

    iput-object p3, v3, LX/0Ucf;->LJIIIIZZ:Ljava/util/Map;

    :cond_2
    new-instance v1, LX/0HXG;

    invoke-direct {v1}, LX/0HXG;-><init>()V

    invoke-virtual {v3}, LX/0Ucf;->LIZIZ()Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantRequestBody;

    move-result-object v0

    iput-object v0, v1, LX/0HXG;->LJJIIZ:Lcom/bytedance/im/core/proto/BatchUpdateConversationParticipantRequestBody;

    invoke-virtual {v1}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-virtual {v4, v2, v3, v6, v1}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    return-void

    :cond_3
    const/16 v0, -0x3f7

    invoke-static {v1, v0, v6}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void
.end method

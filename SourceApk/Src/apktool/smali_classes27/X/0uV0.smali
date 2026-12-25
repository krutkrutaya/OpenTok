.class public final LX/0uV0;
.super LX/0Fei;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fei<",
        "Ljava/util/List<",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, LX/0uV0;-><init>(LX/0C8m;LX/0v2S;Z)V

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0v2S;Z)V
    .locals 1

    sget-object v0, LX/0HLt;->CONVERSATION_PARTICIPANTS_LIST:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    invoke-direct {p0, p1, v0, p2}, LX/0Fei;-><init>(LX/0C8m;ILX/0CIU;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0uV0;->LJ:Ljava/util/List;

    iput-boolean p3, p0, LX/0uV0;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/0Hq3;LX/0HyX;)V
    .locals 5

    invoke-virtual {p1}, LX/0Hq3;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Fei;->LJIIIIZZ(LX/0Hq3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_participants_body:Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;

    iget-object v4, v0, Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;->participants_page:Lcom/bytedance/im/core/proto/ParticipantsPage;

    iget-object v1, p1, LX/0Hq3;->LLJJJ:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/ParticipantsPage;->has_more:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uUz;

    invoke-direct {v1, p0, v3, v4, p1}, LX/0uUz;-><init>(LX/0uV0;Ljava/lang/String;Lcom/bytedance/im/core/proto/ParticipantsPage;LX/0Hq3;)V

    new-instance v0, LX/0uV6;

    invoke-direct {v0}, LX/0uV6;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v1, LX/0uUw;

    invoke-direct {v1, p0, v3, v4}, LX/0uUw;-><init>(LX/0uV0;Ljava/lang/String;Lcom/bytedance/im/core/proto/ParticipantsPage;)V

    new-instance v0, LX/0uUx;

    invoke-direct {v0, p0, v3, p2}, LX/0uUx;-><init>(LX/0uV0;Ljava/lang/String;LX/0HyX;)V

    invoke-virtual {v2, v1, v0}, LX/0HMg;->LIZIZ(LX/0FjA;LX/0FjJ;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    invoke-virtual {p2}, LX/0HyX;->run()V

    return-void
.end method

.method public final LJIIIIZZ(LX/0Hq3;)Z
    .locals 1

    iget-object v0, p1, LX/0Hq3;->LLJJJJ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->conversation_participants_body:Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationParticipantsListResponseBody;->participants_page:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;JLX/0Hqu;)J
    .locals 6

    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/0CMT;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v1, v3

    :goto_0
    const-wide/16 v4, -0x1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Fei;->LIZJ:LX/0C8m;

    const/16 v0, -0x3f9

    invoke-static {v1, v0, p4}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    if-eqz p4, :cond_0

    check-cast p4, LX/0Hqw;

    iget-object v0, p4, LX/0Hqw;->LIZ:LX/0CIU;

    invoke-interface {v0, v3}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-wide v4

    :cond_1
    iget-object v1, p0, LX/0Fei;->LIZJ:LX/0C8m;

    new-instance v0, LX/0uV5;

    invoke-direct {v0, v4}, LX/0uV5;-><init>(LX/0CMQ;)V

    invoke-static {v1, v2, v0}, LX/0uVX;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/functions/Function1;)LX/0HU4;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v3, v1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object p1

    :cond_3
    iget-object v0, p0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    iget-object v0, v0, LX/0CLJ;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_4

    return-wide v4

    :cond_4
    new-instance v2, LX/0uV4;

    invoke-direct {v2}, LX/0uV4;-><init>()V

    iput-object p1, v2, LX/0uV4;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uV4;->LJ:Ljava/lang/Long;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0uV4;->LJFF:Ljava/lang/Integer;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0uV4;->LJI:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0uV4;->LIZIZ()Lcom/bytedance/im/core/proto/ConversationParticipantsListRequestBody;

    move-result-object v1

    new-instance v0, LX/0HXG;

    invoke-direct {v0}, LX/0HXG;-><init>()V

    iput-object v1, v0, LX/0HXG;->LJIJ:Lcom/bytedance/im/core/proto/ConversationParticipantsListRequestBody;

    invoke-virtual {v0}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0, v3, v4, p4, v2}, LX/0Fei;->LJIIIZ(ILcom/bytedance/im/core/proto/RequestBody;LX/0Hqu;[Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0uV0;->LJIIJJI(Ljava/lang/String;JLX/0Hqu;)J

    return-void
.end method

.method public final LJIILIIL(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0HYt;->LJJIII(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v1

    iget-object v0, p0, LX/0uV0;->LJ:Ljava/util/List;

    invoke-interface {v1, p1, p2, v0}, LX/0HYt;->LIZJ(ILjava/lang/String;Ljava/util/List;)Z

    iget-object v0, p0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uV0;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0, p2}, LX/0Fhz;->LJJLIIIJLJLI(ILjava/lang/String;)Z

    return-void
.end method

.class public final LX/0uRY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.db.MessageRepository$saveSendingMessage$2"
    f = "MessageRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FMR;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:LX/0tus;

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(LX/0FMR;LX/0Eoa;LX/0tus;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FMR;",
            "LX/0Eoa;",
            "LX/0tus;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/03z4<",
            "-",
            "LX/0uRY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRY;->LL:LX/0FMR;

    iput-object p2, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0uRY;->LLJJIJIIJIL:LX/0tus;

    iput-object p4, p0, LX/0uRY;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0uRY;

    iget-object v1, p0, LX/0uRY;->LL:LX/0FMR;

    iget-object v2, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    iget-object v3, p0, LX/0uRY;->LLJJIJIIJIL:LX/0tus;

    iget-object v4, p0, LX/0uRY;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uRY;-><init>(LX/0FMR;LX/0Eoa;LX/0tus;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "MessageRepository@418f.saveSendingMessage$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uRY;->LL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v4

    iget-object v3, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    iget-object v1, p0, LX/0uRY;->LLJJIJIIJIL:LX/0tus;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, LX/0uQz;->LIZIZ(LX/0Fo8;LX/0Eoa;LX/0tus;ZZ)Z

    iget-object v0, p0, LX/0uRY;->LL:LX/0FMR;

    iget-object v0, v0, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uRY;->LL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v3

    iget-object v0, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/0uRY;->LL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0Fhz;->LJJLIIIJJI(LX/0Eoa;)Z

    :cond_1
    iget-object v0, p0, LX/0uRY;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    iget-object v0, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/0uRY;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    iget-object v2, p0, LX/0uRY;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V

    iget-object v4, p0, LX/0uRY;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0uRY;->LL:LX/0FMR;

    iget-object v3, v0, LX/0FMR;->LIZ:LX/0C8m;

    iget-object v0, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    iget-object v0, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-static {v4, v3, v1, v2, v0}, LX/0MkA;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;JLX/0Eoa;)V

    iget-object v2, p0, LX/0uRY;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    iget-object v0, p0, LX/0uRY;->LL:LX/0FMR;

    iget-object v0, v0, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    iget-object v1, p0, LX/0uRY;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_3
    iget-object v3, p0, LX/0uRY;->LL:LX/0FMR;

    iget-object v1, p0, LX/0uRY;->LLJJIJI:LX/0Eoa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v6

    if-eqz v6, :cond_4

    :try_start_0
    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v3, LX/0FMR;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "MessageRepository"

    invoke-virtual {v1, v0, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v4

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ref_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v5}, LX/0HQ2;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

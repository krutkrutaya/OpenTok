.class public final LX/1S3M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatlist.impl.ui.actions.MessageRequestPriorityDebugAction$doAction$1"
    f = "ActionSheetItemsNew.kt"
    l = {
        0x4b0,
        0x4be,
        0x4bf
    }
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LLJJJ:LX/0vhW;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0vhW;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0vhW;",
            "LX/03z4<",
            "-",
            "LX/1S3M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1S3M;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/1S3M;->LLJJJ:LX/0vhW;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1S3M;

    iget-object v1, p0, LX/1S3M;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/1S3M;->LLJJJ:LX/0vhW;

    invoke-direct {v2, v1, v0, p2}, LX/1S3M;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0vhW;LX/03z4;)V

    return-object v2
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
    .locals 12

    const-string v11, "MessageRequestPriorityDebugAction@71da.doAction$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1S3M;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-eq v0, v7, :cond_8

    if-ne v0, v5, :cond_a

    iget-object v2, p0, LX/1S3M;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/1S3M;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "; \nlocal current priority_score / accept_rate is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; \nsortOrder = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1S3M;->LLJJJ:LX/0vhW;

    iget-object v0, v0, LX/0vcJ;->LLJJIJI:LX/0Fv9;

    iget-object v1, v0, LX/0Fv9;->LJ:Ljava/util/Map;

    sget-object v0, LX/1S2p;->LIZ:LX/1S2p;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HuH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_1

    move-object v1, v10

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; \npotential tag score is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1S3C;->POTENTIAL_PAID_OFFERS:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; \ncollaboration score is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1S3C;->COLLABORATION_INVITES:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; \nprevious show time in priority section (exclude this time) is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1S3C;->PRIORITY_SHOW_COUNT:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v3, LX/12hL;

    iget-object v0, p0, LX/1S3M;->LLJJJ:LX/0vhW;

    iget-object v0, v0, LX/0vcJ;->LL:Landroid/app/Activity;

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const-string v0, "Message request priority debug info"

    iput-object v0, v3, LX/1ZBa;->LIZIZ:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    const-string v2, "get"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v1, v10

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0C4x;->LIZIZ()LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Fns;->LJFF()LX/0uJV;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/1S3M;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x5

    new-array v9, v0, [Ljava/lang/String;

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v8

    sget-object v0, LX/1S3C;->POTENTIAL_PAID_OFFERS:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v4

    sget-object v0, LX/1S3C;->COLLABORATION_INVITES:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    sget-object v0, LX/1S3C;->PRIORITY_SHOW_COUNT:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v5

    sget-object v0, LX/1S3C;->MOCK_ACCEPT_RATE_BY_LABEL:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v9, v0

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v4, p0, LX/1S3M;->LLJJIJIIJIL:I

    invoke-interface {v3, v2, v0}, LX/0uJV;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0HU4;

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1S3M;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No local data for this conversation! conversationId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1S3M;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "priority section is based on "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v0

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; \nserver original score / accept_rate is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1Ryn;->LIZ:LX/1Ryn;

    iget-object v0, p0, LX/1S3M;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v3, p0, LX/1S3M;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/1S3M;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/1S3M;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v8, p0}, LX/1Ryn;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    iget-object v2, p0, LX/1S3M;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/1S3M;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "; \nserver original priority score is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1Ryn;->LIZ:LX/1Ryn;

    iget-object v0, p0, LX/1S3M;->LLJJIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v3, p0, LX/1S3M;->LL:Ljava/lang/Object;

    iput-object v2, p0, LX/1S3M;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/1S3M;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4, p0}, LX/1Ryn;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

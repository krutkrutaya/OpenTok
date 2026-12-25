.class public final Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;
.super Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent<",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;",
        ">;",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/03gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;->LLJJIJIIJIL:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;->LLJJIJIIJIL:LX/03gj;

    return-object v0
.end method

.method public final LJJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0v3b;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0v3b;

    iget v2, v5, LX/0v3b;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0v3b;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0v3b;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0v3b;->LLJJIJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_1

    iget-object v0, v5, LX/0v3b;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v5, LX/0v3b;

    invoke-direct {v5, p0, p2}, LX/0v3b;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0v3b;->LL:Ljava/lang/Object;

    iput v0, v5, LX/0v3b;->LLJJIJIL:I

    invoke-virtual {p0, v5}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;->LJJLIIIJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v5, LX/0v3b;->LL:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_6

    iput-object v4, v5, LX/0v3b;->LL:Ljava/lang/Object;

    iput v1, v5, LX/0v3b;->LLJJIJIL:I

    invoke-interface {p1, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v4

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonConversationListComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/0v3k;->LIZIZ(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039j;)LX/0v2m;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonConversationListComponentApi;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonConversationListComponentApi;->LJJJJ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0v3f;

    iget-object v0, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getScope()LX/033M;

    move-result-object v3

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v2, v0, LX/0v3J;->LIZIZ:LX/03MC;

    new-instance v1, LX/0v3a;

    invoke-direct {v1, p0, v4}, LX/0v3a;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJLIIIJL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0v3c;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/0v3c;

    iget v2, v5, LX/0v3c;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0v3c;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0v3c;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0v3c;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;->LLJJIJIIJIL:LX/03gj;

    new-instance v0, LX/0v3f;

    invoke-direct {v0, v2}, LX/0v3f;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3f;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0v3f;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v2, :cond_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    iput v1, v5, LX/0v3c;->LLJJIJIIJIL:I

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v1, v0, LX/0v3J;->LIZ:LX/03MC;

    new-instance v0, LX/0ZzC;

    invoke-direct {v0, v2, v3, v4}, LX/0ZzC;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, LX/0v3c;

    invoke-direct {v5, p0, p1}, LX/0v3c;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponent;LX/03z4;)V

    goto :goto_0

    :cond_5
    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

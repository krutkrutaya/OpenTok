.class public final LX/0v2p;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent$fillLoadingStatus$1"
    f = "PigeonMessageListComponent.kt"
    l = {
        0xe9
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
.field public LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;


# direct methods
.method public constructor <init>(ZILcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;",
            "LX/03z4<",
            "-",
            "LX/0v2p;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0v2p;->LLJJIJIIJIL:Z

    iput p2, p0, LX/0v2p;->LLJJIJIL:I

    iput-object p3, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0v2p;

    iget-boolean v2, p0, LX/0v2p;->LLJJIJIIJIL:Z

    iget v1, p0, LX/0v2p;->LLJJIJIL:I

    iget-object v0, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0v2p;-><init>(ZILcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V

    return-object v3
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
    .locals 11

    const-string v10, "PigeonMessageListComponent@9fc5.fillLoadingStatus$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0v2p;->LLJJIJI:I

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_9

    iget-object v4, p0, LX/0v2p;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJJJIL:J

    :cond_1
    iget-object v0, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v8

    :cond_2
    iget-object v0, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-wide v1, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJJJIL:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    if-nez v7, :cond_6

    sget-object v1, LX/0v2v;->NO_MORE:LX/0v2v;

    :goto_0
    iget-object v0, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getConversationListManager()LX/0v2U;

    move-result-object v1

    iget-object v0, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0v2U;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->hasMore()Z

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fillLoadingStatus conv hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LLJJIJI:Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    invoke-interface {v0}, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v4, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-wide v1, v4, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJJJIL:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v3, v0, LX/0v3J;->LIZ:LX/03MC;

    new-instance v2, LX/0v2N;

    iget-object v1, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0v2N;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V

    iput-object v4, p0, LX/0v2p;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iput v5, p0, LX/0v2p;->LLJJIJI:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0v2p;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/0v2p;->LLJJIJIL:I

    if-eqz v0, :cond_7

    sget-object v1, LX/0v2v;->IDLE:LX/0v2v;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0v2p;->LLJJJ:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0v2v;->LOAD_FAILED:LX/0v2v;

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

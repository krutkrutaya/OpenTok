.class public final LX/0v3m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent$sendMessage$2$1"
    f = "PigeonMessageSenderComponent.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Eoa;",
        "LX/03z4<",
        "-",
        "LX/0Eoa;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

.field public final synthetic LLJJJ:LX/0Eoa;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0Eoa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/0v3m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v3m;->LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iput-object p2, p0, LX/0v3m;->LLJJJ:LX/0Eoa;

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

    new-instance v2, LX/0v3m;

    iget-object v1, p0, LX/0v3m;->LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v0, p0, LX/0v3m;->LLJJJ:LX/0Eoa;

    invoke-direct {v2, v1, v0, p2}, LX/0v3m;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0Eoa;LX/03z4;)V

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
    .locals 7

    const-string v6, "PigeonMessageSenderComponent@7b6b.sendMessage$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0v3m;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, p0, LX/0v3m;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, p0, LX/0v3m;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Eoa;

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0v3E;

    iget-object v0, v2, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    iput-object v2, p0, LX/0v3m;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iput-object v3, p0, LX/0v3m;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0v3m;->LLJJIJIIJIL:I

    invoke-interface {v1, p1, v0, p0}, LX/0v3E;->LIZ(LX/0Eoa;Lcom/bytedance/tts/pigeon/GECPigeon;LX/03z4;)LX/0Eoa;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0v3m;->LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, LX/0v3m;->LLJJJ:LX/0Eoa;

    iget-object v2, p0, LX/0v3m;->LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.class public final LX/0v2n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageListComponent$startFetchMessageList$2"
    f = "PigeonMessageListComponent.kt"
    l = {
        0xb7,
        0xbe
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
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;",
            "LX/03z4<",
            "-",
            "LX/0v2n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v2n;->LLJJIJIIJIL:LX/03KJ;

    iput-object p2, p0, LX/0v2n;->LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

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

    new-instance v2, LX/0v2n;

    iget-object v1, p0, LX/0v2n;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0v2n;->LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    invoke-direct {v2, v1, v0, p2}, LX/0v2n;-><init>(LX/03KJ;Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V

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
    .locals 9

    const-string v8, "PigeonMessageListComponent@9fc5.startFetchMessageList$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0v2n;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_1

    if-eq v0, v3, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0v2n;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0v2n;->LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v0, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    new-instance v1, LX/0v2o;

    iget-object v0, p0, LX/0v2n;->LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    invoke-direct {v1, v0, v5}, LX/0v2o;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;LX/03z4;)V

    iput-object v6, p0, LX/0v2n;->LL:LX/03KJ;

    iput v7, p0, LX/0v2n;->LLJJIJI:I

    invoke-interface {v2, v1, p0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;->LJJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v6, p0, LX/0v2n;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0v2n;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0v2n;->LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iget-object v2, v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LLJLIL:LX/03gj;

    new-instance v1, LX/0v2i;

    sget-object v0, LX/0v2w;->CONVERSATION_NOT_FOUND:LX/0v2w;

    invoke-direct {v1, v0}, LX/0v2i;-><init>(LX/0v2w;)V

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0v2n;->LLJJIJIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;

    iput-object v5, p0, LX/0v2n;->LL:LX/03KJ;

    iput v3, p0, LX/0v2n;->LLJJIJI:I

    invoke-virtual {v0, p0}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageListComponent;->LJJLIIIJL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

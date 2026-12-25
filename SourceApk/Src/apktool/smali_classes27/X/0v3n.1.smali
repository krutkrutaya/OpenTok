.class public final LX/0v3n;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent$sendMessageWithBlock$1$onSuccess$1"
    f = "PigeonMessageSenderComponent.kt"
    l = {
        0xc1,
        0xc5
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
.field public LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

.field public LLJJIJI:LX/0Eoa;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public final synthetic LLJJJIL:LX/0Eoa;

.field public final synthetic LLJJJJ:LX/0Eoa;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/0v3F;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

.field public final synthetic LLJJL:LX/0v42;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/0Eoa;LX/0Eoa;Lkotlin/jvm/functions/Function2;Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0v42;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Eoa;",
            "-",
            "LX/03z4<",
            "-",
            "LX/0Eoa;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Eoa;",
            "LX/0Eoa;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0Eoa;",
            "-",
            "LX/03z4<",
            "-",
            "LX/0v3F;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;",
            "LX/0v42;",
            "LX/03z4<",
            "-",
            "LX/0v3n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v3n;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0v3n;->LLJJJIL:LX/0Eoa;

    iput-object p3, p0, LX/0v3n;->LLJJJJ:LX/0Eoa;

    iput-object p4, p0, LX/0v3n;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0v3n;->LLJJJJLIIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iput-object p6, p0, LX/0v3n;->LLJJL:LX/0v42;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0v3n;

    iget-object v1, p0, LX/0v3n;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LX/0v3n;->LLJJJIL:LX/0Eoa;

    iget-object v3, p0, LX/0v3n;->LLJJJJ:LX/0Eoa;

    iget-object v4, p0, LX/0v3n;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0v3n;->LLJJJJLIIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v6, p0, LX/0v3n;->LLJJL:LX/0v42;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0v3n;-><init>(Lkotlin/jvm/functions/Function2;LX/0Eoa;LX/0Eoa;Lkotlin/jvm/functions/Function2;Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0v42;LX/03z4;)V

    iput-object p1, v0, LX/0v3n;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 10

    const-string v9, "PigeonMessageSenderComponent@7b6b.sendMessageWithBlock$1$onSuccess$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0v3n;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_6

    if-ne v0, v6, :cond_9

    iget-object v2, p0, LX/0v3n;->LLJJIJI:LX/0Eoa;

    iget-object v4, p0, LX/0v3n;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v7, p0, LX/0v3n;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJIL:LX/0v3r;

    invoke-virtual {v0, v2}, LX/0v3r;->LIZIZ(LX/0Eoa;)V

    :cond_1
    :goto_0
    iget-object v6, p0, LX/0v3n;->LLJJJJLIIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v5, p0, LX/0v3n;->LLJJJJ:LX/0Eoa;

    iget-object v4, p0, LX/0v3n;->LLJJL:LX/0v42;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    const/4 v0, -0x1

    iput v0, v1, LX/0KUm;->code:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJIL:LX/0v3r;

    invoke-virtual {v0, v5, v1}, LX/0v3r;->LIZ(LX/0Eoa;LX/0KUm;)V

    if-eqz v4, :cond_2

    invoke-interface {v4, v5, v1}, LX/0v42;->LIZ(LX/0Eoa;LX/0KUm;)V

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/0Eoa;->setMsgStatus(I)V

    iget-object v0, v6, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0v3v;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v5}, LX/0v3v;->LIZLLL(LX/0CIU;LX/0Eoa;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0v3n;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0v3n;->LLJJJIL:LX/0Eoa;

    iget-object v0, p0, LX/0v3n;->LLJJJJ:LX/0Eoa;

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    :try_start_0
    iput v3, p0, LX/0v3n;->LLJJIJIIJIL:I

    invoke-interface {v2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0Eoa;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v7, p1

    iget-object v1, p0, LX/0v3n;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0v3n;->LLJJJJ:LX/0Eoa;

    iget-object v4, p0, LX/0v3n;->LLJJJJLIIL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v3, p0, LX/0v3n;->LLJJL:LX/0v42;

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v7

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2, v6}, LX/0Eoa;->setMsgStatus(I)V

    if-eqz v1, :cond_8

    iput-object v7, p0, LX/0v3n;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/0v3n;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iput-object v2, p0, LX/0v3n;->LLJJIJI:LX/0Eoa;

    iput v6, p0, LX/0v3n;->LLJJIJIIJIL:I

    invoke-interface {v1, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    iget-object v0, v4, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0v3v;

    new-instance v0, LX/0v3s;

    invoke-direct {v0, v4, v5, v3, v2}, LX/0v3s;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0Eoa;LX/0v42;LX/0Eoa;)V

    invoke-interface {v1, v0, v2}, LX/0v3v;->LIZIZ(LX/0v3s;LX/0Eoa;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8
.end method

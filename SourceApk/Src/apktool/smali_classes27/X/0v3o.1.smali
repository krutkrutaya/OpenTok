.class public final LX/0v3o;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent$sendMessage$2"
    f = "PigeonMessageSenderComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

.field public final synthetic LLJJIJI:LX/0Eoa;

.field public final synthetic LLJJIJIIJIL:LX/0v42;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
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


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0Eoa;LX/0v42;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;",
            "LX/0Eoa;",
            "LX/0v42;",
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
            "LX/03z4<",
            "-",
            "LX/0v3o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v3o;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iput-object p2, p0, LX/0v3o;->LLJJIJI:LX/0Eoa;

    iput-object p3, p0, LX/0v3o;->LLJJIJIIJIL:LX/0v42;

    iput-object p4, p0, LX/0v3o;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0v3o;

    iget-object v1, p0, LX/0v3o;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v2, p0, LX/0v3o;->LLJJIJI:LX/0Eoa;

    iget-object v3, p0, LX/0v3o;->LLJJIJIIJIL:LX/0v42;

    iget-object v4, p0, LX/0v3o;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0v3o;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0Eoa;LX/0v42;Lkotlin/jvm/functions/Function2;LX/03z4;)V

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
    .locals 15

    const-string v8, "PigeonMessageSenderComponent@7b6b.sendMessage$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0v3o;->LL:Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;

    iget-object v12, p0, LX/0v3o;->LLJJIJI:LX/0Eoa;

    iget-object v14, p0, LX/0v3o;->LLJJIJIIJIL:LX/0v42;

    iget-object v13, p0, LX/0v3o;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    new-instance v11, LX/0v3m;

    const/4 v0, 0x0

    invoke-direct {v11, v10, v12, v0}, LX/0v3m;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0Eoa;LX/03z4;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, LX/0v4F;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    sget-wide v1, LX/0v4F;->LIZIZ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/0v4F;->LIZIZ:J

    sub-long/2addr v2, v0

    add-long/2addr v6, v2

    :goto_0
    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    const-string v1, "monitor_send_message_start_time"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, LX/0Eoa;->addExt(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "monitor_send_message_platform"

    const-string v0, "android"

    invoke-virtual {v12, v1, v0}, LX/0Eoa;->addExt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v10, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJIL:LX/0v3r;

    invoke-virtual {v0, v12}, LX/0v3r;->LIZJ(LX/0Eoa;)V

    if-eqz v14, :cond_1

    invoke-interface {v14, v12}, LX/0v42;->LIZJ(LX/0Eoa;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/0Eoa;->setMsgStatus(I)V

    iget-object v0, v10, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3v;

    new-instance v9, LX/0v3q;

    invoke-direct/range {v9 .. v14}, LX/0v3q;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0v3m;LX/0Eoa;Lkotlin/jvm/functions/Function2;LX/0v42;)V

    invoke-interface {v0, v9, v12}, LX/0v3v;->LIZLLL(LX/0CIU;LX/0Eoa;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    goto :goto_0
.end method

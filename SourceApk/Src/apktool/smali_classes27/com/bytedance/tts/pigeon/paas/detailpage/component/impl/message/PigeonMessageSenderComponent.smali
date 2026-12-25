.class public final Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;
.super Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent<",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;",
        ">;",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/component/api/PigeonMessageSenderComponentApi;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0v3r;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;)V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0v3r;

    invoke-direct {v0, p0, p1}, LX/0v3r;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;Lcom/bytedance/tts/pigeon/GECPigeon;)V

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJIL:LX/0v3r;

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;ZLX/0CIU;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Z",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3v;

    invoke-interface {v0, p1, p2, p3}, LX/0v3v;->LIZ(LX/0Eoa;ZLX/0CIU;)V

    return-void
.end method

.method public final LIZLLL(LX/0CIU;LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0v3v;

    invoke-interface {v0, p1, p2}, LX/0v3v;->LIZLLL(LX/0CIU;LX/0Eoa;)V

    return-void
.end method

.method public final LJIIJJI(LX/0Eoa;LX/0v42;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v2, p0

    iget-object v0, v2, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;

    new-instance v1, LX/0v3o;

    const/4 v6, 0x0

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/0v3o;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/0Eoa;LX/0v42;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-interface {v0, v1, p4}, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/PigeonConversationComponentApi;->LJJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIJI()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v0, v0, LX/0v3J;->LIZIZ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0v3l;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0v3l;-><init>(Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/message/PigeonMessageSenderComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

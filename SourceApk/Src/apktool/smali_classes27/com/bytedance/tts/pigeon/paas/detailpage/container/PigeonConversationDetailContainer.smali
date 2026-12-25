.class public Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;
.super Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tts/pigeon/container/BasePigeonContainer<",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/component/impl/AbsConversationDetailComponent<",
        "+",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;",
        ">;>;",
        "Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Lcom/bytedance/tts/pigeon/GECPigeon;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/03SV;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJI:Lcom/bytedance/tts/pigeon/GECPigeon;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v0, v0, LX/0v3J;->LIZLLL:LX/03MC;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJIL:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/039j;)LX/0v3j;
    .locals 6

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/tts/pigeon/GECPigeon;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/tts/pigeon/paas/detailpage/protocol/IConversationDetailContainer;

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJI:Lcom/bytedance/tts/pigeon/GECPigeon;

    aput-object v0, v1, v4

    aput-object p0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tts/pigeon/container/protocol/AbsPigeonEventProtocol;

    return-object v0
.end method

.method public final LJIJI()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LJIJI()V

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJIL:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJI:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-object v0
.end method

.method public final LJJJLZIJ(LX/039j;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LL:Ljava/util/List;

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SG;->LJJIZ(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIIJ(LX/039j;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LL:Ljava/util/List;

    invoke-static {p1}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SG;->LJJIZ(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getScope()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/detailpage/container/PigeonConversationDetailContainer;->LLJJIJIL:LX/03SV;

    return-object v0
.end method

.class public final Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;
.super Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;


# instance fields
.field public final LL:Lcom/bytedance/tts/pigeon/GECPigeon;

.field public final LLJJIJI:LX/03gj;

.field public LLJJIJIIJIL:LX/033M;

.field public LLJJIJIL:LX/03LW;

.field public final LLJJJ:LX/0v4K;

.field public final LLJJJIL:LX/03gj;


# direct methods
.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJIJI:LX/03gj;

    new-instance v1, LX/0v4K;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0v4K;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039j;)V

    iput-object v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJJ:LX/0v4K;

    new-instance v0, LX/0v4J;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1fff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move-object v9, v1

    move v10, v7

    invoke-direct/range {v0 .. v11}, LX/0v4J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;II)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJJIL:LX/03gj;

    return-void
.end method


# virtual methods
.method public final LJI()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJIJI:LX/03gj;

    return-object v0
.end method

.method public final declared-synchronized LJIIL()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LJJIIJZLJL(Lkotlin/jvm/functions/Function1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJI(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LJIIL()V

    return-void
.end method

.method public final LJJIII()LX/03gj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJJIL:LX/03gj;

    return-object v0
.end method

.method public final LJJIIJZLJL(Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJIJIL:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v0, v0, LX/0v3J;->LIZJ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0uoS;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, p1, v1}, LX/0uoS;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;ZLkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJIJIL:LX/03LW;

    return-void
.end method

.method public final LJJIIZ(LX/0v4J;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJIJIL:LX/03LW;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v0, v0, LX/0v3J;->LIZJ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0g1e;

    invoke-direct {v1, p0, p1, v3}, LX/0g1e;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;LX/0v4J;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-object v0
.end method

.method public final declared-synchronized LJJJ(LX/0v4J;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0, p1}, Lcom/bytedance/tts/pigeon/GECPigeon;->login(LX/0v4J;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LJJLIIIJL(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJJJJL()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-virtual {v0}, Lcom/bytedance/tts/pigeon/GECPigeon;->getPigeonIMClient()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->logout()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LJJLIIIJL(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJJJZ()V
    .locals 4

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v0, v0, LX/0v3J;->LIZ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0v3S;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0v3S;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJJLL()LX/033M;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LJJLIIIJJIZ()LX/033M;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ()LX/033M;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJIJIIJIL:LX/033M;

    if-nez v0, :cond_0

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v0, v0, LX/0v3J;->LIZ:LX/03MC;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJIJIIJIL:LX/033M;

    :cond_0
    return-object v0
.end method

.method public final LJJLIIIJL(Z)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LJJLIIIJJIZ()LX/033M;

    move-result-object v3

    new-instance v1, LX/0g1d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LX/0g1d;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS17S0010000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS17S0010000_25_I1;-><init>(ZI)V

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    invoke-static {v0, v1}, LX/0v3k;->LIZJ(Lcom/bytedance/tts/pigeon/GECPigeon;Lkotlin/jvm/functions/Function1;)V

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJIJIIJIL:LX/033M;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/03ze;->LIZIZ(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;->LLJJIJIIJIL:LX/033M;

    :cond_2
    return-void
.end method

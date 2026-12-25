.class public final LX/1XEl;
.super LX/1XEW;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1XEM;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XEW;-><init>(LX/1XEM;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "EnteringState"

    return-object v0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/1XEW;->LIZ:LX/1XEM;

    iget-object v1, v5, LX/1XEM;->LIZIZ:LX/1XF9;

    iget-object v0, v5, LX/1XEM;->LJFF:LX/1XBI;

    invoke-interface {v1, v0}, LX/1XF9;->LIZJ(LX/1XBI;)V

    iget-object v0, v5, LX/1XEM;->LIZ:LX/1XEb;

    invoke-interface {v0}, LX/1XEb;->LJFF()V

    iget-object v0, v5, LX/1XEM;->LIZ:LX/1XEb;

    invoke-interface {v0}, LX/1XEb;->getLifecycleCoroutineScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    new-instance v2, LX/1XEi;

    const/4 v1, 0x0

    invoke-direct {v2, v5, p0, v1}, LX/1XEi;-><init>(LX/1XEM;LX/1XEl;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-string v0, "scope_null:EnteringState.toPostEnter"

    invoke-virtual {p0, v0}, LX/1XEW;->LJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/1XBI;)V
    .locals 1

    const-string v0, "EnteringState.onCombo"

    invoke-virtual {p0, v0}, LX/1XEW;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/1XBI;)V
    .locals 1

    const-string v0, "EnteringState.onEnter"

    invoke-virtual {p0, v0}, LX/1XEW;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/1XBI;)V
    .locals 2

    const-string v1, "EnteringState.onExit"

    invoke-virtual {p0, v1}, LX/1XEW;->LJII(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayStuckRecoverySetting;->exitOnAllState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, LX/1XEW;->LIZIZ(Ljava/lang/String;LX/1XBI;Z)V

    :cond_0
    return-void
.end method

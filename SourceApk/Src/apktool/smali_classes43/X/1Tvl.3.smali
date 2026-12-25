.class public abstract LX/1Tvl;
.super LX/1Tvz;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1Tvj;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1Tvz;-><init>(LX/1Tvj;ILjava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0iSS;)Z
    .locals 2

    invoke-virtual {p1}, LX/0iSS;->LIZ()LX/0S0P;

    move-result-object v1

    sget-object v0, LX/0S0P;->EVENT_PAGE_BROADCAST:LX/0S0P;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0iSS;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract LIZJ(Lcom/bytedance/android/live/liveinteract/api/IInteractService;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
.end method

.method public final LJI(LX/0iSS;LX/1Tvb;)V
    .locals 9

    move-object v6, p1

    iget-object v0, v6, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-object v7, p2

    if-nez v5, :cond_1

    new-instance v2, LX/1Tvr;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/1Tvr;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v7, v2}, LX/1Tvb;->onChanged(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v2, LX/1Tw3;

    move-object v4, p0

    invoke-direct {v2, v4, v5, v6, v7}, LX/1Tw3;-><init>(LX/1Tvl;Lcom/bytedance/android/live/liveinteract/api/IInteractService;LX/0iSS;LX/1Tvb;)V

    iget-object v0, v6, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/MultiGuestAtomProvider$observePermission$1;

    invoke-direct {v0, v5, v6, v2}, Lcom/bytedance/android/livesdk/broadcast/decoration/atom/provider/MultiGuestAtomProvider$observePermission$1;-><init>(Lcom/bytedance/android/live/liveinteract/api/IInteractService;LX/0iSS;LX/1Tw3;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v6, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v5, v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->uW2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tw3;)V

    iget-object v2, v6, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v6, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(LX/1Tvl;Lcom/bytedance/android/live/liveinteract/api/IInteractService;LX/0iSS;LX/1Tvb;I)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

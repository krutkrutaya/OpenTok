.class public final LX/0Tez;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Z

.field public LJ:LX/0UPB;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tez;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0Tez;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0UPB;

    invoke-direct {v1, p0}, LX/0UPB;-><init>(LX/0Tez;)V

    iput-object v1, p0, LX/0Tez;->LJ:LX/0UPB;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0PnL;->LJLILLLLZI(LX/0SAW;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    iget-object v1, p0, LX/0Tez;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestContinuousTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_0
    iget-object v1, p0, LX/0Tez;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RandomMatchTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0Tez;->LIZJ:Ljava/lang/Integer;

    const/4 v3, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    if-eq p1, v3, :cond_2

    if-eqz v6, :cond_8

    invoke-virtual {p0}, LX/0Tez;->LIZIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;->autoExitWhenUnlink()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/0Tez;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "MultiGuestContinuousMatchHelper"

    const-string v0, "exitContinuousMatchScene"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestContinuousTypeData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, v4, v4, v5}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0SOH;->MULTI_GUEST_JOIN:LX/0SOH;

    invoke-virtual {v0, v5}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v0, LX/0SOH;->MULTI_GUEST_BACK:LX/0SOH;

    invoke-virtual {v0, v5}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    invoke-static {v5}, LX/0Tbm;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    iget-object v0, p0, LX/0Tez;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/0Tez;->LIZJ()V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0Tez;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    :cond_3
    if-ne p1, v3, :cond_6

    if-eqz v6, :cond_6

    iget-object v5, p0, LX/0Tez;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->oD1()Z

    move-result v3

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0PnL;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    if-nez v3, :cond_5

    if-nez v4, :cond_5

    sget-object v3, LX/0SOH;->MULTI_GUEST_SWITCH:LX/0SOH;

    new-instance v1, LX/0sWG;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0sWG;-><init>(LX/0T7X;)V

    invoke-virtual {v3, v5, v1, v2}, LX/0SOH;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbL;Z)Lkotlin/Unit;

    :cond_5
    sget-object v0, LX/0SOH;->MULTI_GUEST_JOIN:LX/0SOH;

    invoke-virtual {v0, v5}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    sget-object v0, LX/0SOH;->MULTI_GUEST_BACK:LX/0SOH;

    invoke-virtual {v0, v5}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, v2, v2, v5}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Tez;->LIZJ:Ljava/lang/Integer;

    return-void

    :cond_7
    iget-object v0, p0, LX/0Tez;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rqC;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0Tez;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Tez;->LIZIZ()V

    iget-object v0, p0, LX/0Tez;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0}, LX/0Tez;->LIZJ()V

    iput-boolean v2, p0, LX/0Tez;->LIZLLL:Z

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0Tez;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "MultiGuestContinuousMatchHelper"

    const-string v0, "exitRandMatchScene"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RandomMatchTypeData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v2}, Lcom/bytedance/android/live/toolbar/IToolbarService;->MH(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0SOH;->MULTI_GUEST_SWITCH:LX/0SOH;

    invoke-virtual {v0, v2}, LX/0SOH;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0Tez;->LJ:LX/0UPB;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0PnL;->LLJILJIL(LX/0SAW;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tez;->LJ:LX/0UPB;

    :cond_1
    return-void
.end method

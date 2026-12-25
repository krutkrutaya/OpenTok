.class public final synthetic LX/0ifK;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    const-string v4, "onStartLive"

    const-string v5, "onStartLive(Lkotlin/Pair;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lkotlin/Pair;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    sget-object v6, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v2, 0x1

    if-ne v0, v6, :cond_3

    const-string v1, "PerfSampling"

    const-string v0, "promote: marking effective, pushing to GlobalData"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJJLIIL:Z

    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJL:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJLIL:LY/ARunnableS68S0100000_19_I1;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v4, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJLIL:LY/ARunnableS68S0100000_19_I1;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJJJIL:LX/0P5H;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v8, v0, LX/0P5H;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0P5H;->LIZIZ:LX/0fxn;

    iget-object v10, v0, LX/0P5H;->LIZJ:LX/0iiY;

    iget-object v11, v0, LX/0P5H;->LIZLLL:LX/0iig;

    new-instance v7, LX/0P5H;

    invoke-direct/range {v7 .. v13}, LX/0P5H;-><init>(Ljava/lang/String;LX/0fxn;LX/0iiY;LX/0iig;J)V

    iput-object v7, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJJJIL:LX/0P5H;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VY8;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v5, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x1d

    invoke-direct {v5, v3, v7, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJLILLLLZIIL:LY/ARunnableS48S0200000_19_I1;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v5}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->k00()V

    iget-object v7, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLLILLIL:Ljava/lang/Object;

    iget-object v5, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJL:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ik1;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x173

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ifc;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eq v0, v6, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorHostUseTTLHGameLiveBugFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorHostUseTTLHGameLiveBugFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorHostUseTTLHGameLiveBugFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLJI:LX/0ifL;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0ifL;->LLLI()V

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothOtherLiveReleaseLiveStreamSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothOtherLiveReleaseLiveStreamSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSmoothOtherLiveReleaseLiveStreamSetting;->enable()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLIILL:Z

    if-eqz v0, :cond_f

    iput-boolean v5, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLIILL:Z

    :goto_0
    iput-boolean v2, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLIIL:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLLLLLZIL:LX/0iin;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0iin;->LLLIIII(Z)V

    :cond_6
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/effect/api/IEffectService;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->destroyEffectPalletHandler(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-ne v0, v6, :cond_11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastPreviewBatchLoadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastPreviewBatchLoadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastPreviewBatchLoadSetting;->cancelOtherTaskOnStartLive()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/01Gb;->LIZ:LX/01Gb;

    sget-object v0, LX/01Gb;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01Gb;->LJJ(Ljava/util/concurrent/ConcurrentHashMap;)V

    sget-object v0, LX/01Gb;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01Gb;->LJJ(Ljava/util/concurrent/ConcurrentHashMap;)V

    sget-object v1, LX/01Gb;->LJIIJJI:LX/0Ic7;

    if-eqz v1, :cond_9

    sget-object v0, LX/01Gb;->LJIIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Ic7;->LIZLLL(Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0x3b

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-static {v0}, LX/01Gb;->LJIL(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "LayoutPreloadManager"

    const-string v0, "cancelBroadcastPendingAsyncInflate"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/01Gf;->LIZLLL:LX/01Gf;

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/01Gf;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/01Gf;->LIZ:LX/0Ic7;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0Ic7;->LIZLLL(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v6, LX/01Gf;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_b
    const/4 v13, 0x2

    new-array v12, v13, [Ljava/lang/Object;

    sget-object v0, LX/0Ic7;->LJ:Ljava/lang/Object;

    aput-object v0, v12, v5

    sget-object v0, LX/01Gb;->LJIILIIL:Ljava/lang/Object;

    aput-object v0, v12, v2

    sget-object v11, LX/0IcG;->LLJJJIL:LX/0IcG;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, LX/0IcG;->LJIIJ()[LX/0Ilh;

    move-result-object v10

    invoke-virtual {v11}, LX/0IcG;->LIZJ()V

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_11

    aget-object v7, v10, v8

    iget-object v0, v7, LX/0Ilh;->LJFF:Ljava/lang/Object;

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :goto_2
    aget-object v1, v12, v6

    if-eqz v1, :cond_c

    iget-object v0, v7, LX/0Ilh;->LJFF:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-virtual {v11, v7}, LX/0IcG;->LJIIIIZZ(LX/0Ilh;)Z

    goto :goto_3

    :cond_c
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v13, :cond_d

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    iget-object v6, v7, LX/0Ilh;->LJFF:Ljava/lang/Object;

    if-eqz v6, :cond_e

    iget-object v0, v7, LX/0Ilh;->LIZ:LX/0Ic7;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0Ic7;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_e
    invoke-virtual {v11, v7}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    goto :goto_3

    :catch_0
    invoke-virtual {v11, v7}, LX/0IcG;->LJIIIZ(LX/0Ilh;)V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->QZ()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->QZ()V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0Jwc;->LJII()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v6, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJLLL:LX/0ieJ;

    if-eqz v6, :cond_12

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-static {}, LX/0J93;->LJIIIIZZ()V

    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0, v2}, LX/1cA4;->LJFF(Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->mK2()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->releaseGalleryModule()V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/effect/api/IEffectService;->releasePanelResource(Z)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectRestoreManager()LX/0id7;

    move-result-object v1

    iget-object v0, v6, LX/0ieJ;->LLLLJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v1, LX/0zAj;

    invoke-virtual {v1, v0}, LX/0zAj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0}, LX/0ijt;->release()V

    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    invoke-static {v5}, LX/0zCZ;->LIZLLL(Z)V

    invoke-static {}, LX/0zEV;->LJIIIZ()LX/0SM6;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0SM6;->release(Z)V

    :cond_12
    :goto_4
    invoke-static {}, LX/0IeW;->LJI()V

    invoke-static {v4}, LX/07zL;->LIZLLL(Ljava/lang/Object;)V

    sget-object v1, LX/0Rxt;->LIZ:LX/0Rxt;

    sget-object v0, LX/0Pqj;->PREVIEW:LX/0Pqj;

    invoke-virtual {v1, v5, v0}, LX/0Rxt;->LIZLLL(ZLX/0Pqj;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_13

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_13
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->ws2()Z

    move-result v0

    if-eqz v0, :cond_14

    sput-object v4, LX/0ifX;->LJIIIIZZ:Landroid/view/View;

    sput-object v4, LX/0ifX;->LJIIIZ:LX/0isI;

    sput-boolean v2, LX/0ifX;->LJFF:Z

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getComposerFilterSlideHelper()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->release()V

    :cond_14
    invoke-static {}, LX/1DcL;->LIZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLILZLLLI:LX/03LW;

    if-eqz v0, :cond_15

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iput-object v4, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLLILZLLLI:LX/03LW;

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_17
    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_18

    move-object v0, v4

    :cond_18
    invoke-static {v0}, LX/0itI;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v6, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJLL:LX/0ieL;

    if-eqz v6, :cond_12

    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0, v2}, LX/1cA4;->LJFF(Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->mK2()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->releaseGalleryModule()V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/effect/api/IEffectService;->releasePanelResource(Z)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectRestoreManager()LX/0id7;

    move-result-object v1

    iget-object v0, v6, LX/0ieL;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v1, LX/0zAj;

    invoke-virtual {v1, v0}, LX/0zAj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0}, LX/0ijt;->release()V

    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    invoke-static {v5}, LX/0zCZ;->LIZLLL(Z)V

    invoke-static {}, LX/0zEV;->LJIIIZ()LX/0SM6;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0SM6;->release(Z)V

    goto/16 :goto_4

    :cond_19
    iget-object v6, v3, Lcom/bytedance/android/livesdk/broadcast/preview/LiveBroadcastPreviewFragment;->LLJLLIL:LX/0ieK;

    if-eqz v6, :cond_12

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-static {}, LX/0J93;->LJIIIIZZ()V

    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0, v2}, LX/1cA4;->LJFF(Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->mK2()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->releaseGalleryModule()V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/effect/api/IEffectService;->releasePanelResource(Z)V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectRestoreManager()LX/0id7;

    move-result-object v1

    iget-object v0, v6, LX/0ieK;->LLLLLZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v1, LX/0zAj;

    invoke-virtual {v1, v0}, LX/0zAj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0}, LX/0ijt;->release()V

    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    invoke-static {v5}, LX/0zCZ;->LIZLLL(Z)V

    invoke-static {}, LX/0zEV;->LJIIIZ()LX/0SM6;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0SM6;->release(Z)V

    goto/16 :goto_4
.end method

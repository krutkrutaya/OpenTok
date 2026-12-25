.class public final LX/1Bta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Bta;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/1Bta;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusDestroyed:Z

    if-nez v0, :cond_5

    iget-object v6, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLL:LX/1Btg;

    if-eqz v6, :cond_5

    iget-boolean v0, v6, LX/1Btg;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v1, v6, LX/1Btg;->LJJL:LX/0gex;

    iget-object v0, v1, LX/0gex;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0gex;->LLJJIJIIJIL:LX/0gew;

    invoke-interface {v0}, LX/0gew;->LIZ()V

    :cond_0
    iget-object v4, v6, LX/1Btg;->LJJJLIIL:LX/1Bu7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveAudioDevicesDetector()LX/0TN4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/1Bu7;->LLJJJJJIL:LX/1Btb;

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZIZ:Z

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LIZJ:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/1Btb;->LIZIZ()V

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->HEADPHONE:LX/0Txt;

    invoke-virtual {v1, v0, v4}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    invoke-virtual {v1, v0, v4}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    :cond_2
    sget-object v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, v4, LX/1Bu7;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/datachannel/GameLiveInternalRecordFallbackChannel;

    new-instance v0, LX/1Btf;

    invoke-direct {v0, v4}, LX/1Btf;-><init>(LX/1Bu7;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v4, v6, LX/1Btg;->LJJJLL:LX/1Bu6;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/1Bu6;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v4, LX/1Bu6;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicCheckedEvent;

    new-instance v0, LX/1Btc;

    invoke-direct {v0, v4}, LX/1Btc;-><init>(LX/1Bu6;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v4, LX/1Bu6;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v4, LX/1Bu6;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MuteMicChannel;

    new-instance v0, LX/1Btd;

    invoke-direct {v0, v4}, LX/1Btd;-><init>(LX/1Bu6;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    sget-object v0, LX/0Txt;->MIC_MUTE:LX/0Txt;

    invoke-virtual {v1, v0, v4}, LX/0Txi;->LIZLLL(LX/0Txt;LX/0TxR;)V

    invoke-virtual {v1, v0, v4}, LX/0Txi;->LJ(LX/0Txt;LX/0TxR;)V

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, v4, LX/1Bu6;->LL:Landroidx/fragment/app/Fragment;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/datachannel/GameLiveInternalRecordFallbackChannel;

    new-instance v0, LX/1Bte;

    invoke-direct {v0, v4}, LX/1Bte;-><init>(LX/1Bu6;)V

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, LX/1Btb;->LJFF()V

    goto :goto_0

    :cond_7
    sget-object v2, LX/1C45;->LIZ:LX/1C45;

    iget-object v1, v4, LX/1Bu7;->LLJJJJJIL:LX/1Btb;

    sget-object v0, LX/1C45;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1Bu7;->LLJJJJJIL:LX/1Btb;

    invoke-virtual {v2, v0}, LX/1C45;->LIZLLL(LX/1C46;)V

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameBroadcastFragment@d504.showInteractionFragment$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Bta;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0ivN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1L0z;

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:LY/ARunnableS68S0100000_19_I1;

.field public LLJJJJ:LY/ARunnableS68S0100000_19_I1;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ivN;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0ivN;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ivN;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ivN;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_1
    iget-object v0, p0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/03GN;->setTouchable(Z)V

    :cond_2
    iget-object v0, p0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    iget-object v0, p0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_1
    iget-object v0, p0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/03GN;->setTouchable(Z)V

    :cond_2
    iget-object v0, p0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    :cond_3
    return-void
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 11

    iput-object p2, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0ivN;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, LX/0ivN;->LLJJIJIIJIL:Ljava/util/ArrayList;

    const/4 v5, 0x1

    new-array v2, v5, [LX/0SbG;

    sget-object v1, LX/0SbG;->BEAUTY:LX/0SbG;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicSwitchSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicSwitchSetting;->getValue()Z

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v8, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->inLiveBGMUpgrade()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidEvent:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;->paidType:I

    if-ne v0, v5, :cond_a

    :cond_0
    :goto_0
    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->inLiveBGMUpgrade()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidEvent:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;->paidType:I

    if-ne v0, v5, :cond_9

    :cond_1
    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVoiceChatVoiceEffectSwitchSetting;->isOpen()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :cond_2
    invoke-static {v1}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0SbG;->VOICE_EFFECT:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/0SbG;->SOUND_EFFECT:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatSharedBgSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0SbG;->SHARED_BACKGROUND:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatTextHeaderSetting;->isAnchorFeatureEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0SbG;->TEXT_HEADER:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0ivN;->LLJJIJIIJIL:Ljava/util/ArrayList;

    sget-object v0, LX/0SbG;->SHARED_BACKGROUND:LX/0SbG;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v1, p0, LX/0ivN;->LLJJIJIIJIL:Ljava/util/ArrayList;

    sget-object v0, LX/0SbG;->TEXT_HEADER:LX/0SbG;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    iget-object v4, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_e

    iget-wide v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_a
    iget-object v4, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    iget-wide v6, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v4, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ECLiveStatusChangeChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TtlsLiveProductNumber;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    iget-object v0, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->inExperiment()Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_d
    move-object v0, v1

    goto :goto_2

    :cond_e
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->COMMERCE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0giE;->LOCAL_SERVICE_GOODS:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_f
    sget-object v0, LX/0SbG;->MUSIC:LX/0SbG;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final synthetic SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0ivN;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    iget-object v1, p0, LX/0ivN;->LL:Landroid/content/Context;

    const v0, 0x7f0d290f

    invoke-static {v0, v1}, LX/01GO;->LIZLLL(ILandroid/content/Context;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x7

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LX/1L0z;

    iget-object v2, p0, LX/0ivN;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0ivN;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v3, v2, v0, v1}, LX/1L0z;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V

    iput-object v3, p0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    invoke-virtual {v3, p1}, LX/1L0z;->LJJIJLIJ(Landroid/view/View;)V

    invoke-static {}, LX/0gox;->LIZIZ()LX/0goy;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/0goy;->LIZ:Z

    :cond_1
    sget-object v1, LX/0HDU;->LJJJLL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ivX;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->isV2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0ivX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_2

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x89

    invoke-direct {v2, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0ivN;->LLJJJIL:LY/ARunnableS68S0100000_19_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->enhancedBubbleDelay()J

    move-result-wide v0

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceInterval()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->guidanceShowDuration()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {}, LX/0ivX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ivN;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ivN;->LLJJJJ:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    iget-object v2, p0, LX/0ivN;->LLJJIJIL:LX/1L0z;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x163

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0ivN;I)V

    iput-object v1, v2, LX/1L0z;->LLJJJIL:LX/02zD;

    :cond_4
    iget-object v0, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0ivN;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0ivN;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0gQT;->LJIIIIZZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceConfigSetting;->enhancedBubbleDelay()J

    move-result-wide v3

    invoke-static {}, LX/0ivX;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ivN;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ivN;->LLJJJJ:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

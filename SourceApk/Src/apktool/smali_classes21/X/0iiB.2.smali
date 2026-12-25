.class public final LX/0iiB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hHM;


# static fields
.field public static final LIZ:LX/0iiB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iiB;

    invoke-direct {v0}, LX/0iiB;-><init>()V

    sput-object v0, LX/0iiB;->LIZ:LX/0iiB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 4

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    :goto_0
    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0RvM;->LIZ:Z

    if-ne v0, v3, :cond_1

    const v0, 0x7f1168dc

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->wY0()LX/0TeI;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1d7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/05Kr;I)V

    invoke-static {p0, p1, v1}, LX/0TeI;->LJIIIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/05Kr;->element:Z

    :cond_2
    iget-boolean v0, v2, LX/05Kr;->element:Z

    return v0
.end method

.method public static final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ECLiveStatusChangeChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TtlsLiveProductNumber;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    const-string v1, "extra"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    if-nez v2, :cond_6

    sget-object v0, LX/0zAe;->LIZ:LX/0zAe;

    invoke-static {}, LX/0zAe;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1162e3

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->KARAOKE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "karaoke"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    const v0, 0x7f115af9

    iput v0, v1, LX/0hta;->LIZLLL:I

    const-string v0, "pm_mt_LIVEKaraoke_LIVEhostPage_musicKaraokeToast"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v1, LX/0hta;->LJFF:Z

    iput-object p0, v1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v2, v1, LX/0hta;->LJI:Ljava/util/Map;

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    return v5

    :cond_5
    return v3

    :cond_6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "ecom"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0hta;

    invoke-direct {v1}, LX/0hta;-><init>()V

    const v0, 0x7f1162de

    iput v0, v1, LX/0hta;->LIZLLL:I

    iput-object v2, v1, LX/0hta;->LJI:Ljava/util/Map;

    iput-boolean v3, v1, LX/0hta;->LJFF:Z

    iput-object p0, v1, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "pm_live_bgmusic_playlist_music_cannot_enter"

    iput-object v0, v1, LX/0hta;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/10Sx;->LJIIL(LX/0hta;)V

    return v5
.end method

.method public static final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return v7

    :cond_0
    sget-object v0, LX/0zTv;->LL:LX/0zTv;

    sget-wide v3, LX/0zTv;->LLJLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0zTv;->LLJZIJLIL:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v6, "extra"

    if-nez v0, :cond_7

    sget-boolean v0, LX/0zUA;->LJIIL:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/0zUA;->LJIIIZ:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->inLiveBGMUpgrade()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidEvent:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;->paidType:I

    if-ne v0, v5, :cond_3

    :cond_2
    :goto_1
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->KARAOKE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0hta;

    invoke-direct {v2}, LX/0hta;-><init>()V

    const v0, 0x7f115b05

    iput v0, v2, LX/0hta;->LIZLLL:I

    const-string v0, "pm_mt_LIVEKaraoke_LIVEhostPage_voiceEffectKaraokeToast"

    iput-object v0, v2, LX/0hta;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v2, LX/0hta;->LJFF:Z

    iput-object p0, v2, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "karaoke"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0hta;->LJI:Ljava/util/Map;

    invoke-static {v2}, LX/10Sx;->LJIIL(LX/0hta;)V

    return v7

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ECLiveStatusChangeChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TtlsLiveProductNumber;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    return v5

    :cond_7
    new-instance v3, LX/0hta;

    invoke-direct {v3}, LX/0hta;-><init>()V

    const v0, 0x7f1162e3

    iput v0, v3, LX/0hta;->LIZLLL:I

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "voice"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/0hta;->LJI:Ljava/util/Map;

    iput-boolean v5, v3, LX/0hta;->LJFF:Z

    iput-object p0, v3, LX/0hta;->LJII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "pm_live_bgmusic_toast_cannot_use_music_sound_effect"

    iput-object v0, v3, LX/0hta;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, LX/10Sx;->LJIIL(LX/0hta;)V

    return v7
.end method

.method public static final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return v7

    :cond_0
    sget-object v6, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicSwitchSetting;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicSwitchSetting;->getValue()Z

    move-result v0

    const-wide/16 v4, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->inLiveBGMUpgrade()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidEvent:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;->paidType:I

    if-ne v0, v1, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBgMusicSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->inLiveBGMUpgrade()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->paidEvent:Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PaidEvent;->paidType:I

    if-ne v0, v1, :cond_3

    :cond_2
    return v7

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_8

    return v7

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnly:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ECLiveStatusChangeChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TtlsLiveProductNumber;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    invoke-static {p0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->COMMERCE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0giE;->LOCAL_SERVICE_GOODS:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TryModeGuidanceSetting;->inExperiment()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_9
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_a
    const/4 v7, 0x1

    return v7
.end method

.method public static final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 6

    if-eqz p0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->permissionLevelInfo:Lcom/bytedance/android/live/broadcast/model/PermissionLevelInfo;

    if-eqz v5, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->cppBannerInfo:Lcom/bytedance/android/live/broadcast/model/CppBannerInfo;

    if-eqz v0, :cond_6

    iget v4, v0, Lcom/bytedance/android/live/broadcast/model/CppBannerInfo;->cppBannerStatusEnum:I

    :goto_1
    iget v1, v5, Lcom/bytedance/android/live/broadcast/model/PermissionLevelInfo;->cppVersion:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    if-eqz v4, :cond_4

    if-eq v4, v3, :cond_4

    if-eq v4, v0, :cond_4

    const/4 v1, 0x0

    :goto_3
    if-nez v2, :cond_2

    iget v0, v5, Lcom/bytedance/android/live/broadcast/model/PermissionLevelInfo;->permissionLevel:I

    if-ne v0, v3, :cond_1

    :cond_0
    :goto_4
    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    if-nez v1, :cond_0

    :cond_3
    if-eqz v0, :cond_1

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveVoiceChatVoiceEffectSwitchSetting;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    :goto_0
    invoke-static {v0}, LX/0Hot;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

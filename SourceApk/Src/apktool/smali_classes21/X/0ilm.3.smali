.class public final LX/0ilm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ikq;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final LIZIZ:[LX/0N5F;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object v0, p0, LX/0ilm;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    const/16 v0, 0xf

    new-array v3, v0, [LX/0N5F;

    new-instance v1, LX/0ior;

    invoke-direct {v1}, LX/0ior;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/0ikp;

    invoke-direct {v1}, LX/0ikp;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/0iZB;

    invoke-direct {v1}, LX/0iZB;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/0ilv;

    invoke-direct {v1}, LX/0ilv;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/0ilw;

    invoke-direct {v1}, LX/0ilw;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, LX/0gef;

    invoke-direct {v1}, LX/0gef;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, LX/1KUP;

    invoke-direct {v1}, LX/1KUP;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, LX/0N5G;

    invoke-direct {v1}, LX/0N5G;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, LX/0geX;

    invoke-direct {v1}, LX/0geX;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, LX/0geY;

    invoke-direct {v1}, LX/0geY;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v1, v2

    :goto_0
    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GoLiveVoiceCallConflictCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GoLiveVoiceCallConflictCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GoLiveVoiceCallConflictCheckSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1KUN;

    invoke-direct {v1}, LX/1KUN;-><init>()V

    :goto_1
    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {}, LX/1XUj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ilx;

    invoke-direct {v2}, LX/0ilx;-><init>()V

    :cond_0
    const/16 v0, 0xc

    aput-object v2, v3, v0

    new-instance v1, LX/0geg;

    invoke-direct {v1}, LX/0geg;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    new-instance v1, LX/0gem;

    invoke-direct {v1}, LX/0gem;-><init>()V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    iput-object v3, p0, LX/0ilm;->LIZIZ:[LX/0N5F;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    new-instance v1, LX/0ioG;

    invoke-direct {v1}, LX/0ioG;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()[LX/0N5F;
    .locals 1

    iget-object v0, p0, LX/0ilm;->LIZIZ:[LX/0N5F;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 1

    iget-object v0, p0, LX/0ilm;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {p2, v0}, LX/0ilB;->LJFF(ILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-static {}, LX/1LRg;->LJ()Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->startLiveManager()LX/1XJJ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0imL;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)LX/0ikO;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v7, p2

    if-nez v7, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Hashtag;

    invoke-static {v0}, LX/0ils;->LJ(Lcom/bytedance/android/livesdk/model/Hashtag;)V

    new-instance v6, LX/0ikO;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0ilm;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-object/from16 v1, p3

    invoke-direct {v6, v1, v0}, LX/0ikO;-><init>(Landroid/os/Handler;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewTitleChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v6, LX/0ikO;->LIZJ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCoverControllerChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0hJI;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v6, LX/0ikO;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/0ikO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0ilA;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v0

    iput v0, v6, LX/0ikO;->LJ:I

    const/4 v5, 0x1

    iput v5, v6, LX/0ikO;->LJFF:I

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/GiftFeatureChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v6, LX/0ikO;->LJI:I

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/OptOutGiftGalleryChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v6, LX/0ikO;->LJJIIJ:Z

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/CommentFeaturePreviewChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_2
    iput v0, v6, LX/0ikO;->LJII:I

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_22

    iget v0, v0, LX/0imP;->LIZ:I

    :goto_3
    iput v0, v6, LX/0ikO;->LJIIIZ:I

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_21

    iget v0, v0, LX/0imP;->LIZIZ:I

    :goto_4
    iput v0, v6, LX/0ikO;->LJIIJ:I

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_20

    iget v0, v0, LX/0imP;->LIZJ:I

    :goto_5
    iput v0, v6, LX/0ikO;->LJIIJJI:I

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/PreviewReplayWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZJ(LX/039i;)Z

    move-result v0

    iput-boolean v0, v6, LX/0ikO;->LJIIL:Z

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SelectedDonationStickerChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomDecoration;

    iput-object v0, v6, LX/0ikO;->LJIILIIL:Lcom/bytedance/android/livesdk/model/RoomDecoration;

    const-class v0, LX/0ijN;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    iput-boolean v0, v6, LX/0ikO;->LJIILJJIL:Z

    sget-boolean v0, Lcom/bytedance/android/live/base/model/user/User;->sSubPermission:Z

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0SbD;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-wide/16 v0, 0x1

    :goto_7
    iput-wide v0, v6, LX/0ikO;->LJIIIIZZ:J

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    :goto_8
    iput-wide v0, v6, LX/0ikO;->LJIIZILJ:J

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    if-nez v0, :cond_5

    :cond_4
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    iput-object v0, v6, LX/0ikO;->LJIILLIIL:Ljava/lang/Long;

    const-class v0, Lcom/bytedance/android/live/game/IGameTopicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/game/IGameTopicService;

    iget-object v0, v6, LX/0ikO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/game/IGameTopicService;->zB(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    iput-wide v0, v6, LX/0ikO;->LJIJI:J

    const-class v0, LX/0ilV;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    iput-boolean v0, v6, LX/0ikO;->LJIJJ:Z

    const-class v0, LX/0il2;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_b
    iput-boolean v0, v6, LX/0ikO;->LJIJJLI:Z

    sget-object v0, LX/0im1;->LIZ:LX/0im1;

    iput-object v0, v6, LX/0ikO;->LJJ:LX/0imU;

    const-class v0, LX/0h6z;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0ikO;->LJJJJL:Z

    const-class v0, LX/0imR;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imS;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0imS;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    iput-object v0, v6, LX/0ikO;->LJJJJIZL:Ljava/lang/String;

    const-class v0, LX/0imR;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imS;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0imS;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    iput-object v0, v6, LX/0ikO;->LJJJJJ:Ljava/lang/String;

    move-object/from16 v1, p1

    if-eqz v1, :cond_19

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    :goto_c
    iput-boolean v0, v6, LX/0ikO;->LJJJJLL:Z

    invoke-static {}, LX/1DgS;->LIZJ()LX/0pfQ;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "LiveSpeedTestAdapter"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRoomCreateParam() -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0pfQ;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0pfQ;->LIZ()I

    move-result v0

    iput v0, v6, LX/0ikO;->LJJI:I

    iput-object v3, v6, LX/0ikO;->LJJJJZ:LX/0pfQ;

    :cond_a
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/SelectedStreamResolutionChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput v0, v6, LX/0ikO;->LJJIFFI:I

    const-class v0, LX/0ilU;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    iput v0, v6, LX/0ikO;->LJJIJIL:I

    const-class v0, LX/0ilf;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, LX/0ikO;->LJJIJL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    iput v0, v6, LX/0ikO;->LJJII:I

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geZ;

    const/4 v2, 0x3

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0geZ;->LIZIZ()I

    move-result v0

    :goto_10
    iput v0, v6, LX/0ikO;->LJJIII:I

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geZ;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_14

    :goto_11
    iput-object v0, v6, LX/0ikO;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0geZ;->LIZ:LX/0geb;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0geb;->LJI:I

    if-ne v0, v5, :cond_b

    iget-object v1, v6, LX/0ikO;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    iput-boolean v5, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->openCommercialContentToggle:Z

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteMyself:Z

    if-nez v0, :cond_b

    iget-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteThirdParty:Z

    if-nez v0, :cond_b

    iput-boolean v5, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteMyself:Z

    :cond_b
    invoke-static {}, LX/0SbD;->LIZJ()Z

    move-result v0

    iput v0, v6, LX/0ikO;->LJJIIZ:I

    invoke-static {}, LX/0SbD;->LJ()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ikO;->LJJIIZI:J

    invoke-static {}, LX/0SbD;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v6, LX/0ikO;->LJJIJ:J

    invoke-static {}, LX/0SbD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0SbD;->LJFF()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_12
    iput v0, v6, LX/0ikO;->LJJIJIIJI:I

    iget-object v11, v6, LX/0ikO;->LIZJ:Ljava/lang/String;

    iget-object v10, v6, LX/0ikO;->LIZLLL:Ljava/lang/String;

    iget-object v9, v6, LX/0ikO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const-string v12, "video_start_live_log"

    new-instance v1, Lkotlin/jvm/internal/AwS42S2100000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v10, v9, v0}, Lkotlin/jvm/internal/AwS42S2100000_19_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;I)V

    sget-object v9, LX/0JAU;->COMPUTE:LX/0JAU;

    sget-object v10, LX/0JC2;->DEFAULT:LX/0JC2;

    sget-object v13, LX/0JAB;->LOW:LX/0JAB;

    move v11, v8

    move v14, v5

    invoke-static/range {v9 .. v14}, LX/0JC1;->LIZLLL(LX/0JAU;LX/0JC2;ILjava/lang/String;LX/0JAB;Z)LX/0JC1;

    move-result-object v12

    invoke-static {}, LX/0JCA;->LJIIIIZZ()LX/0JCA;

    move-result-object v11

    new-instance v10, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xed

    invoke-direct {v10, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v12, LX/0JC1;->LJ:Ljava/lang/String;

    iget-object v14, v11, LX/0JCA;->LJIILL:LX/0JCu;

    iget-wide v0, v14, LX/0JCu;->LIZLLL:J

    cmp-long v13, v0, v15

    if-gtz v13, :cond_11

    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v11, v12, v9, v10, v0}, LX/0JCA;->LJ(LX/0JC1;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Object;)V

    const-class v0, LX/1VXj;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0HDk;->h7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_14
    iput v0, v6, LX/0ikO;->LJJIJIIJIL:I

    sget-object v0, LX/0HDH;->cg:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting;->getEnableLongPreview()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_15
    iput-boolean v5, v6, LX/0ikO;->LJJIL:Z

    const-class v0, LX/0h7j;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    if-nez v0, :cond_c

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;-><init>()V

    :cond_c
    iput-object v0, v6, LX/0ikO;->LJJIZ:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    invoke-static {}, LX/0SbD;->LIZIZ()Z

    move-result v0

    iput v0, v6, LX/0ikO;->LJJJ:I

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/VisibleScopeSelectedChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gk0;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0gk0;->LIZ:I

    if-eq v0, v2, :cond_d

    move v8, v0

    :cond_d
    iput v8, v6, LX/0ikO;->LJJJJI:I

    :cond_e
    return-object v6

    :cond_f
    const/4 v5, 0x0

    goto :goto_15

    :cond_10
    const/4 v0, 0x0

    goto :goto_14

    :cond_11
    iget-object v13, v14, LX/0JCu;->LIZ:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v1, v14, LX/0JCu;->LJ:LX/0q5D;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0q5D;->LIZLLL:Z

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0q5D;->LIZ:Ljava/lang/Object;

    goto :goto_16

    :cond_12
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_16
    monitor-exit v13

    goto :goto_13

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_14
    new-instance v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;-><init>()V

    goto/16 :goto_11

    :cond_15
    const/4 v0, 0x3

    goto/16 :goto_10

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1c
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_1d
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_1e
    const-wide/16 v0, 0x2

    goto/16 :goto_7

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_22
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_23
    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_25
    const/4 v0, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->videoPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->videoApplyPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;)V
    .locals 9

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    iget-object v0, p0, LX/0ilm;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v8

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastFragment(I)LX/04J8;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_2
    const-string v7, "broadcast_type"

    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mAdditionalPrompt:Ljava/lang/String;

    :goto_0
    const-string v5, "live.intent.extra.LIVE_PC_TIPS"

    invoke-static {v5, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v0, LX/0igJ;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "request_page"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mAdditionalPrompt:Ljava/lang/String;

    :cond_3
    invoke-static {v5, v6, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v0, LX/0igJ;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "is_light_record_container_mode"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->h73(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/model/PreviewPageActivePlaybook;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "previewPageActivePlaybook="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "startLiveActivity"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_page_active_playbook"

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v1, v4, v3, p2, v0}, LX/0Rzy;->LJIILJJIL(LX/038C;LX/04J8;Landroid/os/Bundle;Ljava/lang/Boolean;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

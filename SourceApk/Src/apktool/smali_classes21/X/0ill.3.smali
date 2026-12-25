.class public final LX/0ill;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ikq;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final LIZJ:[LX/0N5F;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "go_live_page"

    iput-object v0, p0, LX/0ill;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object v0, p0, LX/0ill;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/16 v0, 0xe

    new-array v3, v0, [LX/0N5F;

    new-instance v1, LX/0ior;

    invoke-direct {v1}, LX/0ior;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/0geX;

    invoke-direct {v1}, LX/0geX;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, LX/0geY;

    invoke-direct {v1}, LX/0geY;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, LX/0gen;

    invoke-direct {v1}, LX/0gen;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v1, LX/0geh;

    invoke-direct {v1}, LX/0geh;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v1, LX/0ikp;

    invoke-direct {v1}, LX/0ikp;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v1, LX/0iZB;

    invoke-direct {v1}, LX/0iZB;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v1, LX/0ilv;

    invoke-direct {v1}, LX/0ilv;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    new-instance v1, LX/0ilw;

    invoke-direct {v1}, LX/0ilw;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    new-instance v1, LX/0gef;

    invoke-direct {v1}, LX/0gef;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v1, LX/1KUP;

    invoke-direct {v1}, LX/1KUP;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    :goto_0
    const/16 v0, 0xb

    aput-object v1, v3, v0

    new-instance v1, LX/0gem;

    invoke-direct {v1}, LX/0gem;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GoLiveVoiceCallConflictCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GoLiveVoiceCallConflictCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GoLiveVoiceCallConflictCheckSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1KUN;

    invoke-direct {v2}, LX/1KUN;-><init>()V

    :cond_0
    const/16 v0, 0xd

    aput-object v2, v3, v0

    iput-object v3, p0, LX/0ill;->LIZJ:[LX/0N5F;

    return-void

    :cond_1
    new-instance v1, LX/0ioG;

    invoke-direct {v1}, LX/0ioG;-><init>()V

    goto :goto_0
.end method

.method public static LJIIIIZZ(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v1, "GameStartLiveStrategy"

    if-lt v2, v0, :cond_0

    const-string v0, "getScreenCaptureIntent when sdk version greater than 34."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/media/projection/MediaProjectionConfig;->createConfigForDefaultDisplay()Landroid/media/projection/MediaProjectionConfig;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0qES;->LIZIZ(Landroid/media/projection/MediaProjectionManager;Landroid/media/projection/MediaProjectionConfig;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "getScreenCaptureIntent when sdk version smaller than 34."

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0qES;->LIZJ(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_screening_remind_banner_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method


# virtual methods
.method public final LIZ()[LX/0N5F;
    .locals 1

    iget-object v0, p0, LX/0ill;->LIZJ:[LX/0N5F;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "go_live_page"

    :goto_0
    iput-object v0, p0, LX/0ill;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    iget-object v0, p0, LX/0ill;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    iget-object v0, p0, LX/0ill;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sput-object v0, LX/0inZ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v0, "overlay_setting"

    goto :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V
    .locals 3

    iget-object v0, p0, LX/0ill;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {p2, v0}, LX/0ilB;->LJFF(ILcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-static {}, LX/1LRg;->LJ()Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->startLiveManager()LX/1XJJ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0imL;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    sget-object v2, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0001000_19_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS15S0001000_19_I1;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ill;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0inZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;)LX/0ikO;
    .locals 10

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    iget-object v0, p0, LX/0ill;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0inZ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0ikO;

    iget-object v0, p0, LX/0ill;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-direct {v5, p3, v0}, LX/0ikO;-><init>(Landroid/os/Handler;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/PreviewTitleChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v9, ""

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    iput-object v0, v5, LX/0ikO;->LIZJ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LiveCoverControllerChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0hJI;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v9

    :cond_3
    iput-object v0, v5, LX/0ikO;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/0ikO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0ilA;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v0

    iput v0, v5, LX/0ikO;->LJ:I

    const/4 v4, 0x1

    iput v4, v5, LX/0ikO;->LJFF:I

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/GiftFeatureChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v5, LX/0ikO;->LJI:I

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/OptOutGiftGalleryChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, v5, LX/0ikO;->LJJIIJ:Z

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/CommentFeaturePreviewChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    :goto_2
    iput v0, v5, LX/0ikO;->LJII:I

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_20

    iget v0, v0, LX/0imP;->LIZ:I

    :goto_3
    iput v0, v5, LX/0ikO;->LJIIIZ:I

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_1f

    iget v0, v0, LX/0imP;->LIZIZ:I

    :goto_4
    iput v0, v5, LX/0ikO;->LJIIJ:I

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_1e

    iget v0, v0, LX/0imP;->LIZJ:I

    :goto_5
    iput v0, v5, LX/0ikO;->LJIIJJI:I

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/replay/PreviewReplayWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LIZJ(LX/039i;)Z

    move-result v0

    iput-boolean v0, v5, LX/0ikO;->LJIIL:Z

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SelectedDonationStickerChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomDecoration;

    iput-object v0, v5, LX/0ikO;->LJIILIIL:Lcom/bytedance/android/livesdk/model/RoomDecoration;

    const-class v0, LX/0ijN;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    iput-boolean v0, v5, LX/0ikO;->LJIILJJIL:Z

    const-class v0, Lcom/bytedance/android/live/broadcast/api/GameLandScapeOrientationChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x2

    if-eqz v0, :cond_1c

    const-wide/16 v0, 0x2

    :goto_7
    iput-wide v0, v5, LX/0ikO;->LJIILL:J

    sget-boolean v0, Lcom/bytedance/android/live/base/model/user/User;->sSubPermission:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0SbD;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x1

    :cond_4
    iput-wide v2, v5, LX/0ikO;->LJIIIIZZ:J

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLiveEventInfo:Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lcom/bytedance/android/live/broadcast/model/LiveEventInfo;->id:J

    :goto_8
    iput-wide v0, v5, LX/0ikO;->LJIIZILJ:J

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HashtagChangedChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_6
    iput-object v0, v5, LX/0ikO;->LJIILLIIL:Ljava/lang/Long;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BroadcastShareScreenDefinition;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;->sdkKey:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v9

    :cond_8
    iput-object v0, v5, LX/0ikO;->LJIJ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewPagerSelectedGameItem;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/GameTag;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_9
    iput-wide v2, v5, LX/0ikO;->LJIJI:J

    const-class v0, LX/0ilV;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_9
    iput-boolean v0, v5, LX/0ikO;->LJIJJ:Z

    const-class v0, LX/0il2;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    iput-boolean v0, v5, LX/0ikO;->LJIJJLI:Z

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameAutoCoverChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_b
    iput v0, v5, LX/0ikO;->LJIL:I

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/AgeRestrictedChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    iput v0, v5, LX/0ikO;->LJJII:I

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geZ;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0geZ;->LIZ:LX/0geb;

    iget v0, v0, LX/0geb;->LIZJ:I

    if-eqz v0, :cond_15

    if-eq v0, v4, :cond_14

    if-ne v0, v8, :cond_16

    const/4 v0, 0x5

    :goto_d
    iput v0, v5, LX/0ikO;->LJJIII:I

    const-class v0, Lcom/bytedance/android/live/slot/model/ECBcToggleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geZ;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_13

    :goto_e
    iput-object v0, v5, LX/0ikO;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    invoke-static {}, LX/0SbD;->LIZJ()Z

    move-result v0

    iput v0, v5, LX/0ikO;->LJJIIZ:I

    invoke-static {}, LX/0SbD;->LJ()J

    move-result-wide v0

    iput-wide v0, v5, LX/0ikO;->LJJIIZI:J

    invoke-static {}, LX/0SbD;->LIZLLL()J

    move-result-wide v0

    iput-wide v0, v5, LX/0ikO;->LJJIJ:J

    invoke-static {}, LX/0SbD;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0SbD;->LJFF()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    :goto_f
    iput v0, v5, LX/0ikO;->LJJIJIIJI:I

    iget-object v3, v5, LX/0ikO;->LIZJ:Ljava/lang/String;

    iget-object v2, v5, LX/0ikO;->LIZLLL:Ljava/lang/String;

    iget-object v1, v5, LX/0ikO;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_11

    const/4 v0, 0x1

    :goto_10
    invoke-static {v1, v3, v2, v0}, LX/0ilA;->LJIL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v0, LX/0ilU;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_11
    iput v0, v5, LX/0ikO;->LJJIJIL:I

    const-class v0, LX/0ilf;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0ikO;->LJJIJL:Ljava/lang/String;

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

    :goto_12
    iput-boolean v4, v5, LX/0ikO;->LJJIL:Z

    const-class v0, LX/0h7j;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    if-nez v0, :cond_a

    new-instance v0, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;-><init>()V

    :cond_a
    iput-object v0, v5, LX/0ikO;->LJJIZ:Lcom/bytedance/android/livesdk/message/proto/StarCommentConfig;

    invoke-static {}, LX/0SbD;->LIZIZ()Z

    move-result v0

    iput v0, v5, LX/0ikO;->LJJJ:I

    const-class v0, LX/0imR;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imS;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0imS;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v9

    :cond_c
    iput-object v0, v5, LX/0ikO;->LJJJJIZL:Ljava/lang/String;

    const-class v0, LX/0imR;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imS;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0imS;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v9, v0

    :cond_d
    iput-object v9, v5, LX/0ikO;->LJJJJJ:Ljava/lang/String;

    if-eqz p1, :cond_e

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocationPermissionGranted(Landroid/content/Context;)Z

    move-result v6

    :cond_e
    iput-boolean v6, v5, LX/0ikO;->LJJJJLL:Z

    return-object v5

    :cond_f
    const/4 v4, 0x0

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_13
    new-instance v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    invoke-direct {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;-><init>()V

    goto/16 :goto_e

    :cond_14
    const/4 v0, 0x4

    goto/16 :goto_d

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v0, 0x3

    goto/16 :goto_d

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_18
    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_1c
    const-wide/16 v0, 0x1

    goto/16 :goto_7

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_21
    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJ(Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->screenPermission:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->screenApplyPermission:Z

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
    .locals 3

    sget-object v2, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v1, Lkotlin/jvm/internal/AwS6S2000000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS6S2000000_19_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ill;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0}, LX/0inZ;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;)V
    .locals 7

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    iget-object v0, p0, LX/0ill;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v1

    invoke-static {}, LX/1LRg;->LJIIJ()Lcom/bytedance/android/livesdkapi/host/IHostAction;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createStartBroadcastFragment(I)LX/04J8;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v1, 0x1

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    if-ne v0, v1, :cond_5

    :cond_1
    :goto_0
    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :cond_3
    const-class v1, LX/1VYe;

    const-class v0, LX/0ijX;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v1, LX/0HDT;->LLZLLIL:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mAdditionalPrompt:Ljava/lang/String;

    :goto_1
    const-string v0, "live.intent.extra.LIVE_PC_TIPS"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/GameLandScapeOrientationChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "hotsoon.intent.extra.IS_LANDSCAPE"

    invoke-static {v5, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v0, LX/0igJ;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "request_page"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v5, p1, v6}, LX/0ijm;->LIZ(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Rzy;->LIZ(Landroid/app/Activity;)LX/038C;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x18

    invoke-static {v1, v3, v5, v6, v0}, LX/0Rzy;->LJIILJJIL(LX/038C;LX/04J8;Landroid/os/Bundle;Ljava/lang/Boolean;I)V

    return-void

    :cond_4
    move-object v1, v6

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->creator:Lcom/bytedance/android/livesdk/model/Creator;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Creator;->roomContinue:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0HDT;->E:LX/0AFA;

    const-string v1, ""

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDT;->F:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameEnableIntelligentRotationSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorIntelligentRotationTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorIntelligentRotationTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameAnchorIntelligentRotationTimeSetting;->getValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, LX/0HDT;->H:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final LJII(Landroidx/fragment/app/Fragment;)Z
    .locals 6

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const/4 v5, 0x1

    if-nez v3, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return v5

    :cond_1
    const-class v0, LX/0ijX;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "media_projection"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/projection/MediaProjectionManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Landroid/media/projection/MediaProjectionManager;

    if-eqz v2, :cond_2

    :try_start_0
    const-string v1, "bpea-check_screen_capture_intent"

    const v0, 0x58004001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ill;->LJIIIIZZ(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyWq4lqd1QtMgqsXrtSuStWhHQf8ZbDAqkijWs0cQyrLkA0P2U9A206AXNrfNEMXm+wtqQzmE1O3f7cNoiCH1dkvPJxL4ge/AoY+dm54+btUzrADIf38qMf/vjN9Co/xhhY3wY5azE4nGB0XKvngpsZCs9m1wvGszv3v5w8q4bKNFVFheWWe0sPx9c95vQ3KQ/cQWJW+y83m4Jwsnv8JnoxjEIpsZX3laaFsG6CfKZFbl0Q4j4n7XgHw/Si9uX3rXb2G55SCw2Hk+cLBqtNWt7CxCkh75R1Q4ngBhlwXdg7chlXGId5Y5m5WSNJ8DosGfkQGpl+/ea+zvqRP7kBbxcxeBCGBa07uH+Gq2UdOuXUBSWaQkI/lWLJbewcOrNtcCRj2ai4QUA="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x4e21

    invoke-static {p1, v2, v0, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "check capture intent exception msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameStartLiveStrategy"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0ill;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return v5

    :cond_2
    invoke-virtual {p0, v3}, LX/0ill;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return v5

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_screening_allow_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0ill;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pm_mt_mobile_gaming_unauthorized_toast"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f116499

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const/16 v0, 0x69

    invoke-virtual {p0, p1, v0}, LX/0ill;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    return-void
.end method

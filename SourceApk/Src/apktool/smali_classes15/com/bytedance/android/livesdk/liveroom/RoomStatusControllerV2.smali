.class public final Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/liveroom/ISubController;
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final Companion:LX/0Ryg;


# instance fields
.field public final blackStreamRoomSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final blackStreamTimestampMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final blackStreamUpdatedTimestamp:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final currentStatus:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableEnhance$delegate:LX/02zH;

.field public final enableLongLinkStateCheck$delegate:LX/02zH;

.field public final enableMarkOpt$delegate:LX/02zH;

.field public enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public hotRefreshCallback:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public isRegistered:Z

.field public final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public listProvider:LX/0Pqg;

.field public final liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public final noStreamRoomSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ryg;

    invoke-direct {v0}, LX/0Ryg;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->Companion:LX/0Ryg;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->noStreamRoomSet:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamTimestampMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamUpdatedTimestamp:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->currentStatus:Ljava/util/Set;

    new-instance v0, LX/0Ryh;

    invoke-direct {v0}, LX/0Ryh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->enableLongLinkStateCheck$delegate:LX/02zH;

    new-instance v0, LX/0Ryi;

    invoke-direct {v0}, LX/0Ryi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->enableEnhance$delegate:LX/02zH;

    new-instance v0, LX/0Ryj;

    invoke-direct {v0}, LX/0Ryj;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->enableMarkOpt$delegate:LX/02zH;

    return-void
.end method

.method private final currentWatchingRoomId()J
    .locals 7

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->listProvider:LX/0Pqg;

    const-wide/16 v5, -0x1

    if-nez v1, :cond_0

    return-wide v5

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v0

    if-gez v0, :cond_1

    return-wide v5

    :cond_1
    :try_start_0
    invoke-interface {v1, v0}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getCheckConfig()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->currentStatus:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->currentStatus:Ljava/util/Set;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0Ryp;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNotRecommendLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNotRecommendLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveNotRecommendLiveSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->currentStatus:Ljava/util/Set;

    const-string v0, "nr"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->currentStatus:Ljava/util/Set;

    const-string v0, "pause"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->currentStatus:Ljava/util/Set;

    return-object v0

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method private final isCurrentWatchingRoom(J)Z
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    const/4 v3, 0x0

    if-lez v0, :cond_0

    sget-object v0, LX/0sqz;->LIZ:LX/0sqz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0sqz;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/CurrentRoomDeleteProtectConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/CurrentRoomDeleteProtectConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->currentWatchingRoomId()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final isLongLinkCovered(LX/0Pqg;)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isLongLinkCoveredInner(LX/0Pqg;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "V2 isLongLinkCovered provider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Pqg;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nonDrawEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1Ost;->LIZ:LX/1Ost;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ost;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " covered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final isLongLinkCoveredInner(LX/0Pqg;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Ryx;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v2, LX/1Ost;->LIZ:LX/1Ost;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Ost;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->enable:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;

    if-eqz v0, :cond_4

    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->coverMultiRoomId:Z

    :cond_3
    return v3

    :cond_4
    instance-of v0, p1, LX/0Pqi;

    if-eqz v0, :cond_3

    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->coverOutSource:Z

    return v3

    :cond_5
    iget-boolean v3, v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/NonDrawLongLinkConfig;->coverMultiPlusFeed:Z

    return v3
.end method

.method private final reportDeleteRoom(JJLjava/lang/String;J)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_finish_delete"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v2

    const-string v1, "delete_room_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delete_anchor_id"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delete_type"

    invoke-virtual {v2, p5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "delete_reason"

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_0
    const-wide/16 v1, -0x1

    cmp-long v0, p6, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/feed/LiveFeedDataStateApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/feed/LiveFeedDataStateApi;

    const-string v1, "black_stream"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/feed/LiveFeedDataStateApi;->collectUnreadRequest(Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0dhA;

    invoke-direct {v1}, LX/0dhA;-><init>()V

    sget-object v0, LX/0dh9;->LL:LX/0dh9;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    goto :goto_0
.end method

.method private final resolveEntryType()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const-string v3, ""

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final getEnableEnhance()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->enableEnhance$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableLongLinkStateCheck()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->enableLongLinkStateCheck$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableMarkOpt()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->enableMarkOpt$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getLiveRoomFragment()Lcom/bytedance/android/livesdk/LiveRoomFragment;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    return-object v0
.end method

.method public init()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final isOnlineDropEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->resolveEntryType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isOnlineDropTriggerEnable(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isPreNRConfigSatisfy()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->getCheckConfig()Ljava/util/Set;

    move-result-object v1

    const-string v0, "nr"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isPrePauseConfigSatisfy()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->getCheckConfig()Ljava/util/Set;

    move-result-object v1

    const-string v0, "pause"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isRoomShowed(Ljava/lang/Long;)Z
    .locals 10

    const/4 v9, 0x0

    if-nez p1, :cond_0

    return v9

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->listProvider:LX/0Pqg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Pqg;->LJJII()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    :try_start_0
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isShow:Z

    return v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v9
.end method

.method public final mockInjectNegativeSignal(JJJ)V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final observeAndUpdateRoomState()V
    .locals 4

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/GlobalRoomMessage;

    new-instance v0, LX/0Ryo;

    invoke-direct {v0, p0}, LX/0Ryo;-><init>(Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;)V

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isRegistered:Z

    return-void
.end method

.method public onCreate()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->hotRefreshCallback:LX/038Y;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isRegistered:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/setting/RoomStatusControllerV2MemoryOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isRegistered:Z

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final removeNoStreamRoom(IZIZ)V
    .locals 20

    move/from16 v2, p1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RoomScreenStatusObserveNewSetting;->enableBlackStreamRemove()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->noStreamRoomSet:Ljava/util/Set;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    iget-object v0, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->listProvider:LX/0Pqg;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Pqg;->LJJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->noStreamRoomSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v4, 0x1

    move/from16 v7, p3

    if-ge v7, v4, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    :goto_0
    if-eqz p2, :cond_10

    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-gez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->listProvider:LX/0Pqg;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, LX/0Pqg;->LJII(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v15

    invoke-direct {v12, v13, v14}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isCurrentWatchingRoom(J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-wide/16 v0, -0x1

    :goto_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isRoomShowed(Ljava/lang/Long;)Z

    move-result v6

    xor-int/lit8 v5, v8, 0x1

    invoke-static {v0, v1, v6, v5}, LX/1bSM;->LIZ(JZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_3
    const-wide/16 v0, 0x8

    goto :goto_2

    :cond_4
    iget-object v1, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->noStreamRoomSet:Ljava/util/Set;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->listProvider:LX/0Pqg;

    invoke-direct {v12, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isLongLinkCovered(LX/0Pqg;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RoomScreenStatusObserveNewSetting;->enableQuickSlideCheck()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p4, :cond_6

    :cond_5
    :goto_3
    if-eq v3, v7, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamTimestampMap:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v0, v8, v5

    if-gtz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v10, v0

    sub-long/2addr v10, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v1, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamUpdatedTimestamp:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_8
    sub-long/2addr v8, v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RoomScreenStatusObserveNewSetting;->getTimeoutMs()J

    move-result-wide v5

    cmp-long v0, v8, v5

    if-lez v0, :cond_a

    const/4 v1, 0x1

    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RoomScreenStatusObserveNewSetting;->getBlackDurThreshold()J

    move-result-wide v5

    cmp-long v0, v10, v5

    if-ltz v0, :cond_9

    if-eqz v1, :cond_b

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RoomScreenStatusObserveNewSetting;->enableBlackStreamRemove()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->blackStreamRoomSet:Ljava/util/Set;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/16 v18, -0x1

    :goto_5
    iget-object v6, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->hotRefreshCallback:LX/038Y;

    if-eqz v6, :cond_d

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_d

    goto/16 :goto_3

    :cond_c
    const-wide/16 v18, 0x8

    goto :goto_5

    :cond_d
    iget-object v0, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v13, v14}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->ZY(J)V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->listProvider:LX/0Pqg;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v13, v14}, LX/0Pqg;->LJJJJIZL(J)V

    :cond_e
    const-string v17, "inflow_long_link_check"

    invoke-direct/range {v12 .. v19}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->reportDeleteRoom(JJLjava/lang/String;J)V

    iget-object v6, v12, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v0, :cond_f

    iget-object v5, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    new-instance v1, LX/0YK4;

    const-string v0, "after_delete(v2 no_stream)"

    invoke-direct {v1, v6, v0, v13, v14}, LX/0YK4;-><init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;Ljava/lang/String;J)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v6, v13, v14}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->ZY(J)V

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_11
    return-void
.end method

.method public final removeNotProperStateRoom(JJJ)V
    .locals 12

    move-wide v5, p1

    move-object v4, p0

    invoke-direct {v4, v5, v6}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isCurrentWatchingRoom(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->listProvider:LX/0Pqg;

    invoke-direct {v4, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->isLongLinkCovered(LX/0Pqg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->hotRefreshCallback:LX/038Y;

    move-wide v7, p3

    move-wide/from16 v10, p5

    if-eqz v3, :cond_2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->ZY(J)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->listProvider:LX/0Pqg;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v6}, LX/0Pqg;->LJJJJIZL(J)V

    :cond_3
    const-string v9, "inflow_long_link_check"

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->reportDeleteRoom(JJLjava/lang/String;J)V

    iget-object v3, v4, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v0, :cond_4

    iget-object v2, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    new-instance v1, LX/0YK4;

    const-string v0, "after_delete(v2 long_link)"

    invoke-direct {v1, v3, v0, v5, v6}, LX/0YK4;-><init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;Ljava/lang/String;J)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {v3, v5, v6}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->ZY(J)V

    return-void
.end method

.method public final setEnterRoomConfig(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Ryp;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z

    :cond_0
    return-void
.end method

.method public final setHotRefreshCallback(LX/038Y;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->hotRefreshCallback:LX/038Y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init/register_negative_signal_callback hasCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setListProvider(LX/0Pqg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->listProvider:LX/0Pqg;

    return-void
.end method

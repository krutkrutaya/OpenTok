.class public final Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/liveroom/ISubController;
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final Companion:LX/0Ryl;

.field public static final TRANSIENT_SKIP_REASONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cachedEntryType:Ljava/lang/String;

.field public cachedGate:LX/0Ryu;

.field public enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public lastBackgroundTimestampMs:J

.field public lastExecuteTimestampMs:J

.field public lastFeedArriveTimestampMs:J

.field public lastWatchDurationTransientSkipRoomId:J

.field public final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public liveEndCallbackInvoked:Z

.field public liveEndPreRequestInFlightRoomId:J

.field public liveEndPreRequestRoomId:J

.field public final liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

.field public preRequestSourceAuthorId:J

.field public preRequestSourceRoomId:J

.field public preRequestSourceWatchDurationMs:J

.field public provider:LX/0Ryx;

.field public watchDurationRealtimeDoneRoomId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Ryl;

    invoke-direct {v0}, LX/0Ryl;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->Companion:LX/0Ryl;

    const-string/jumbo v2, "scroll_not_idle"

    const-string v1, "recent_feed_protect"

    const-string v0, "cooldown"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->TRANSIENT_SKIP_REASONS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastFeedArriveTimestampMs:J

    return-void
.end method

.method private final attachWatchDurationExperiment(LX/0H0z;LX/0Ryt;I)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isWatchDurationTriggerEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getWatchDurationTriggerMode()I

    move-result v3

    const-string/jumbo v1, "watch_duration_trigger_mode"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getWatchDurationTriggerMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "watch_duration_trigger_ms"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0Ryt;->WATCH_DURATION:LX/0Ryt;

    const/16 v2, 0x33

    if-ne p2, v0, :cond_3

    const-string v1, "realtime_refresh"

    :goto_0
    const-string/jumbo v0, "watch_duration_stage"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-ne p3, v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "watch_duration_cache_hit"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    if-ne p3, v2, :cond_4

    const-string v1, "pre_request_consume"

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Ryt;->LIVE_END:LX/0Ryt;

    if-ne p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    const-string v1, "live_end_insert"

    goto :goto_0
.end method

.method private final buildGate(Ljava/lang/String;)LX/0Ryu;
    .locals 13

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isEnableForEntry(Ljava/lang/String;)Z

    move-result v2

    new-instance v1, LX/0Ryu;

    if-eqz v2, :cond_1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isNegativeSignalTriggerEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isFeedTimeoutTriggerEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_1
    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isForegroundTriggerEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_2
    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getBackgroundThresholdMs(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getCooldownMs()J

    move-result-wide v8

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->getRecentFeedProtectMs(Ljava/lang/String;)J

    move-result-wide v10

    if-eqz v2, :cond_0

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isNegativeSignalSkipRecentFeedProtectEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    :goto_3
    invoke-direct/range {v1 .. v12}, LX/0Ryu;-><init>(ZZZZJJJZ)V

    return-object v1

    :cond_0
    const/4 v12, 0x0

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2
.end method

.method private final canExecuteNow()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveRoomFragment:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->bp()Z

    move-result v0

    return v0
.end method

.method private final consumePreRequestIfValid(JLkotlin/jvm/functions/Function1;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isPreRequestEnable()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {v0, p1, p2}, LX/0Ryx;->LJJL(J)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_3

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    return v3

    :cond_3
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    sget-object v3, LX/0Ryt;->LIVE_END:LX/0Ryt;

    invoke-virtual {p0, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->markExecuted(LX/0Ryt;)V

    const/4 v2, -0x4

    const/16 v1, 0x33

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method private final decide(LX/0Ryt;Ljava/lang/String;)LX/0Ryv;
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->resolveGate()LX/0Ryu;

    move-result-object v3

    iget-boolean v0, v3, LX/0Ryu;->LIZ:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0Ryv;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->defaultFallbackAction(LX/0Ryt;)LX/0Ryy;

    move-result-object v1

    const-string v0, "feature_disabled"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-direct {p0, p1, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->isTriggerEnabled(LX/0Ryt;LX/0Ryu;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0Ryv;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->defaultFallbackAction(LX/0Ryt;)LX/0Ryy;

    move-result-object v1

    const-string/jumbo v0, "trigger_disabled"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0Ryt;->NEGATIVE_SIGNAL:LX/0Ryt;

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->resolveEntryType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isNegativeSignalTypeEnable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0Ryv;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->defaultFallbackAction(LX/0Ryt;)LX/0Ryy;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "negative_type_disabled_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-nez v2, :cond_3

    new-instance v2, LX/0Ryv;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->defaultFallbackAction(LX/0Ryt;)LX/0Ryy;

    move-result-object v1

    const-string v0, "provider_unavailable"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget v1, v2, LX/0Ryx;->LLJJJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    new-instance v2, LX/0Ryv;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->defaultFallbackAction(LX/0Ryt;)LX/0Ryy;

    move-result-object v1

    const-string v0, "landscape"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-direct {p0, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->isInRecentFeedProtectWindow(LX/0Ryu;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->shouldBypassRecentFeedProtect(LX/0Ryt;LX/0Ryu;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decision/recent_feed_protect_bypassed trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason=unviewed_negative_signal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    invoke-direct {p0, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->isInCooldownWindow(LX/0Ryu;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0Ryv;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->defaultFallbackAction(LX/0Ryt;)LX/0Ryy;

    move-result-object v1

    const-string v0, "cooldown"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_6
    iget-boolean v0, v2, LX/0Ryx;->LLLJIL:Z

    if-nez v0, :cond_9

    iget-boolean v0, v2, LX/0Ryx;->LLLZL:Z

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->canExecuteNow()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0Ryv;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->defaultFallbackAction(LX/0Ryt;)LX/0Ryy;

    move-result-object v1

    const-string/jumbo v0, "scroll_not_idle"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-virtual {v2}, LX/0Ryx;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0Ryv;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->defaultFallbackAction(LX/0Ryt;)LX/0Ryy;

    move-result-object v1

    const-string/jumbo v0, "variant_card"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_8
    new-instance v2, LX/0Ryv;

    sget-object v1, LX/0Ryy;->HOT_REFRESH:LX/0Ryy;

    const-string v0, "hot_refresh"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v2, LX/0Ryv;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->defaultFallbackAction(LX/0Ryt;)LX/0Ryy;

    move-result-object v1

    const-string v0, "provider_busy"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_a
    new-instance v2, LX/0Ryv;

    invoke-direct {p0, p1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->defaultFallbackAction(LX/0Ryt;)LX/0Ryy;

    move-result-object v1

    const-string v0, "recent_feed_protect"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2
.end method

.method private final decideLiveEnd(LX/0Ryx;Z)LX/0Ryv;
    .locals 3

    iget v1, p1, LX/0Ryx;->LLJJJJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0Ryv;

    sget-object v1, LX/0Ryy;->SKIP:LX/0Ryy;

    const-string v0, "landscape"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-boolean v0, p1, LX/0Ryx;->LLLJIL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0Ryx;->LLLZL:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->canExecuteNow()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0Ryv;

    sget-object v1, LX/0Ryy;->SKIP:LX/0Ryy;

    const-string/jumbo v0, "scroll_not_idle"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-virtual {p1}, LX/0Ryx;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0Ryv;

    sget-object v1, LX/0Ryy;->SKIP:LX/0Ryy;

    const-string/jumbo v0, "variant_card"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v2, LX/0Ryv;

    sget-object v1, LX/0Ryy;->HOT_REFRESH:LX/0Ryy;

    const-string v0, "hot_refresh"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v2, LX/0Ryv;

    sget-object v1, LX/0Ryy;->SKIP:LX/0Ryy;

    const-string v0, "provider_busy"

    invoke-direct {v2, v1, v0}, LX/0Ryv;-><init>(LX/0Ryy;Ljava/lang/String;)V

    return-object v2
.end method

.method private final defaultFallbackAction(LX/0Ryt;)LX/0Ryy;
    .locals 1

    sget-object v0, LX/0Ryt;->NEGATIVE_SIGNAL:LX/0Ryt;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0Ryy;->DELETE_ONLY:LX/0Ryy;

    return-object v0

    :cond_0
    sget-object v0, LX/0Ryy;->SKIP:LX/0Ryy;

    return-object v0
.end method

.method private final disabledGate()LX/0Ryu;
    .locals 12

    new-instance v0, LX/0Ryu;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move-wide v9, v5

    move v11, v1

    invoke-direct/range {v0 .. v11}, LX/0Ryu;-><init>(ZZZZJJJZ)V

    return-object v0
.end method

.method private final gateReasonToActionType(Ljava/lang/String;)I
    .locals 2

    const-string v0, "feature_disabled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    return v0

    :cond_0
    const-string/jumbo v0, "trigger_disabled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1f

    return v0

    :cond_1
    const/4 v1, 0x0

    const-string v0, "negative_type_disabled"

    invoke-static {p1, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    return v0

    :cond_2
    const-string v0, "provider_unavailable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x21

    return v0

    :cond_3
    const-string v0, "landscape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x22

    return v0

    :cond_4
    const-string v0, "recent_feed_protect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x23

    return v0

    :cond_5
    const-string v0, "cooldown"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x24

    return v0

    :cond_6
    const-string v0, "provider_busy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x25

    return v0

    :cond_7
    const-string/jumbo v0, "scroll_not_idle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x26

    return v0

    :cond_8
    const-string/jumbo v0, "variant_card"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x27

    return v0

    :cond_9
    const/16 v0, 0x31

    return v0
.end method

.method private final isInCooldownWindow(LX/0Ryu;)Z
    .locals 6

    iget-wide v4, p1, LX/0Ryu;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastExecuteTimestampMs:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isInRecentFeedProtectWindow(LX/0Ryu;)Z
    .locals 6

    iget-wide v4, p1, LX/0Ryu;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastFeedArriveTimestampMs:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final isTransientSkip(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->TRANSIENT_SKIP_REASONS:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final isTriggerEnabled(LX/0Ryt;LX/0Ryu;)Z
    .locals 3

    iget-boolean v0, p2, LX/0Ryu;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/1biK;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-boolean v2, p2, LX/0Ryu;->LIZLLL:Z

    return v2

    :cond_2
    iget-boolean v2, p2, LX/0Ryu;->LIZJ:Z

    return v2

    :cond_3
    iget-boolean v2, p2, LX/0Ryu;->LIZIZ:Z

    :cond_4
    return v2
.end method

.method private final markFeedArrived(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastFeedArriveTimestampMs:J

    return-void
.end method

.method private final maybeRetryPreRequestOnInspectionIssue(JJ)V
    .locals 9

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isPreRequestWatchDurationMode()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isPreRequestEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x4

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x65

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-nez v8, :cond_1

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    const/4 v7, 0x1

    if-lez v0, :cond_2

    iget-object v1, v8, LX/0Ryx;->LLLZZIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    iput-wide v3, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    invoke-virtual {v8}, LX/0Ryx;->LJJJLZIJ()V

    iget-wide v5, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceRoomId:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceAuthorId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    iget-wide v1, v8, LX/0Ryx;->LLLLLLZZ:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestInFlightRoomId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_6

    return-void

    :cond_6
    invoke-direct {p0, v7}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->startLiveEndPreRequest(Z)Z

    :cond_7
    return-void
.end method

.method private final negativeTypeKey(J)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, 0x4

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const-string v0, "fin"

    return-object v0

    :cond_0
    const-wide/16 v1, 0x65

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const-string v0, "nr"

    return-object v0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    const-string v0, "pausing"

    return-object v0

    :cond_2
    const-wide/16 v1, 0x8

    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    const-string/jumbo v0, "stream_stop"

    return-object v0

    :cond_3
    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    const-string v0, "black_stream"

    return-object v0

    :cond_4
    const-wide/32 v1, 0x1876b

    cmp-long v0, p1, v1

    if-nez v0, :cond_5

    const-string v0, "online_drop"

    return-object v0

    :cond_5
    const-string v0, "other"

    return-object v0
.end method

.method private final reportDecision(LX/0Ryt;LX/0Ryy;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InnerFlowHotRefresh"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final resolveEntryType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->cachedEntryType:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->Companion:LX/0Ryl;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ryl;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->cachedEntryType:Ljava/lang/String;

    return-object v1
.end method

.method public static final resolveEntryType(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->Companion:LX/0Ryl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Ryl;->LIZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final resolveGate()LX/0Ryu;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->cachedGate:LX/0Ryu;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->resolveEntryType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->disabledGate()LX/0Ryu;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->buildGate(Ljava/lang/String;)LX/0Ryu;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->cachedGate:LX/0Ryu;

    return-object v0
.end method

.method private final roomStatusOf(LX/0Ryt;J)I
    .locals 2

    sget-object v1, LX/1biK;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, -0x4

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, -0x5

    return v0

    :cond_2
    const/4 v0, -0x3

    return v0

    :cond_3
    const/4 v0, -0x2

    return v0

    :cond_4
    long-to-int v0, p2

    return v0
.end method

.method private final shouldBypassRecentFeedProtect(LX/0Ryt;LX/0Ryu;)Z
    .locals 1

    sget-object v0, LX/0Ryt;->NEGATIVE_SIGNAL:LX/0Ryt;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p2, LX/0Ryu;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final shouldTriggerForegroundRefresh(J)Z
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->resolveGate()LX/0Ryu;

    move-result-object v1

    iget-boolean v0, v1, LX/0Ryu;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Ryu;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-wide v3, v1, LX/0Ryu;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final startLiveEndPreRequest(Z)Z
    .locals 32

    move-object/from16 v7, p0

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceRoomId:J

    iget-wide v11, v7, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceWatchDurationMs:J

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceAuthorId:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    const/4 v8, 0x0

    if-lez v6, :cond_9

    cmp-long v6, v2, v4

    if-lez v6, :cond_9

    iget-object v14, v7, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-nez v14, :cond_0

    return v8

    :cond_0
    const/4 v13, 0x2

    const/16 v20, 0x0

    const/16 v19, 0x0

    invoke-direct {v7, v14, v8}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->decideLiveEnd(LX/0Ryx;Z)LX/0Ryv;

    move-result-object v10

    invoke-virtual {v10}, LX/0Ryv;->LIZ()Z

    move-result v9

    move/from16 v6, p1

    if-nez v9, :cond_2

    if-nez v6, :cond_1

    iget-object v3, v10, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    const-string v2, "provider_busy"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastWatchDurationTransientSkipRoomId:J

    :cond_1
    return v8

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isTestOnlyEnable()Z

    move-result v9

    if-eqz v9, :cond_3

    return v8

    :cond_3
    if-eqz v6, :cond_4

    iput-wide v4, v7, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getRequestFrom()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getChannelId()Ljava/lang/String;

    move-result-object v22

    new-instance v10, LX/0nFU;

    invoke-direct {v10, v7, v0, v1}, LX/0nFU;-><init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;J)V

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v14}, LX/0Ryx;->LJJLIIJ()LX/0S0f;

    move-result-object v4

    invoke-virtual {v4}, LX/0S0f;->LIZ()Ljava/lang/String;

    move-result-object v5

    :cond_5
    const/4 v9, 0x1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    iget-boolean v4, v14, LX/0Ryx;->LLLJIL:Z

    if-nez v4, :cond_8

    iget-boolean v4, v14, LX/0Ryx;->LLLZL:Z

    if-nez v4, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "execute/pre_request_cache_start roomId="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " watchDurationMs="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " authorId="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " reqFrom="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " channelId="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v22, :cond_6

    iget-object v4, v14, LX/0Ryx;->LLLJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v9, v14, LX/0Ryx;->LLLZL:Z

    iput-object v10, v14, LX/0Ryx;->LLLZLL:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v4, v14, LX/0Ryx;->LLLZLZ:Ljava/util/List;

    iput-object v4, v14, LX/0Ryx;->LLLZZ:Ljava/util/List;

    iget v15, v14, LX/0Ryx;->LLZLLLL:I

    const/4 v8, 0x1

    new-instance v18, LX/1dtj;

    invoke-direct/range {v18 .. v18}, LX/1dtj;-><init>()V

    const/16 v31, 0x10e8

    move/from16 v21, v19

    move-wide/from16 v25, v11

    move-wide/from16 v27, v2

    move-object/from16 v29, v20

    move/from16 v30, v8

    move-wide/from16 v23, v0

    move/from16 v17, v8

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v31}, LX/0Ryx;->LJLI(LX/0Ryx;ILjava/lang/String;ZLkotlin/jvm/functions/Function0;ZLjava/util/Map;ILjava/lang/String;JJJLkotlin/jvm/functions/Function0;ZI)V

    iput-wide v0, v7, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestInFlightRoomId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "execute/live_end_pre_request_submitted roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " force="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v8

    :cond_6
    move-object/from16 v4, v22

    goto :goto_0

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0nFU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0nFU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "execute/live_end_pre_request_submit_failed roomId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v8

    :cond_9
    return v8
.end method


# virtual methods
.method public final bind(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0Ryx;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Ryx;->LJLJLLL(LX/0S1I;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0Ryx;->LLLZIL:LX/0S1J;

    :cond_1
    iput-object p1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->cachedEntryType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->cachedGate:LX/0Ryu;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-eqz p2, :cond_2

    new-instance v0, LX/0S1I;

    invoke-direct {v0, p0}, LX/0S1I;-><init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;)V

    invoke-virtual {p2, v0}, LX/0Ryx;->LJLJLLL(LX/0S1I;)V

    new-instance v0, LX/0S1J;

    invoke-direct {v0, p0}, LX/0S1J;-><init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;)V

    iput-object v0, p2, LX/0Ryx;->LLLZIL:LX/0S1J;

    :cond_2
    const-string v0, "bind"

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->markFeedArrived(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestInFlightRoomId:J

    iput-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    iput-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceRoomId:J

    iput-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceWatchDurationMs:J

    iput-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceAuthorId:J

    iput-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->watchDurationRealtimeDoneRoomId:J

    iput-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastWatchDurationTransientSkipRoomId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "init/bind entryType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->resolveEntryType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " provider="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " currentRoomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    iget-wide v1, p2, LX/0Ryx;->LLLLLLZZ:J

    :cond_3
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastFeedArriveTimestampMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastFeedArriveTimestampMs:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final cancelLiveEndHotRefresh()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Ryx;->LLZILL:LX/03CW;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ryx;->LLZILL:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    iget-boolean v0, v2, LX/0Ryx;->LLLZL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Ryx;->LLLJIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v1, v2, LX/0Ryx;->LLLZL:Z

    iput-boolean v1, v2, LX/0Ryx;->LLLJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, LX/0Ryx;->LJJLIIIJILLIZJL(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final hasLiveEndPreRequestForRoom(J)Z
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v4, 0x0

    if-lez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isPreRequestWatchDurationMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isPreRequestEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestInFlightRoomId:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/0Ryx;->LLZIL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Ryx;->LLLZZIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public init()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final markExecuted(LX/0Ryt;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastExecuteTimestampMs:J

    return-void
.end method

.method public onCreate()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestInFlightRoomId:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceRoomId:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceWatchDurationMs:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceAuthorId:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->watchDurationRealtimeDoneRoomId:J

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastWatchDurationTransientSkipRoomId:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Ryx;->LJLJLLL(LX/0S1I;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0Ryx;->LLLZIL:LX/0S1J;

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->cachedEntryType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->cachedGate:LX/0Ryu;

    return-void
.end method

.method public final onFeedArrived()V
    .locals 1

    const-string v0, "feed_arrived"

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->markFeedArrived(Ljava/lang/String;)V

    return-void
.end method

.method public final onFeedExpired()Z
    .locals 17

    move-object/from16 v4, p0

    iget-object v6, v4, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    sget-object v2, LX/0Ryt;->FEED_TIMEOUT:LX/0Ryt;

    const/4 v8, 0x0

    invoke-direct {v4, v2, v8}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->decide(LX/0Ryt;Ljava/lang/String;)LX/0Ryv;

    move-result-object v3

    iget-object v1, v3, LX/0Ryv;->LIZ:LX/0Ryy;

    iget-object v0, v3, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportDecision(LX/0Ryt;LX/0Ryy;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    invoke-direct {v4, v2, v9, v10}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->roomStatusOf(LX/0Ryt;J)I

    move-result v2

    invoke-virtual {v3}, LX/0Ryv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->gateReasonToActionType(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v2, v1, v8}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    iget-object v0, v3, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->isTransientSkip(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0Ryx;->LJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0Ryx;->LJJLIIJ()LX/0S0f;

    move-result-object v0

    invoke-virtual {v0}, LX/0S0f;->LIZIZ()V

    :cond_1
    return v5

    :cond_2
    new-instance v0, LX/1biJ;

    invoke-direct {v0, v4, v2}, LX/1biJ;-><init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;I)V

    const-string v7, "FEED_TIMEOUT"

    move-wide v11, v9

    move-wide v13, v9

    move-object v15, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, LX/0Ryx;->LJLLILLLL(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final onForegroundReturn()Z
    .locals 17

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    const/4 v4, 0x0

    if-nez v6, :cond_0

    return v4

    :cond_0
    sget-object v2, LX/0Ryt;->APP_RETURN_FOREGROUND:LX/0Ryt;

    const/4 v8, 0x0

    invoke-direct {v5, v2, v8}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->decide(LX/0Ryt;Ljava/lang/String;)LX/0Ryv;

    move-result-object v3

    iget-object v1, v3, LX/0Ryv;->LIZ:LX/0Ryy;

    iget-object v0, v3, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v2, v1, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportDecision(LX/0Ryt;LX/0Ryy;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    invoke-direct {v5, v2, v9, v10}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->roomStatusOf(LX/0Ryt;J)I

    move-result v2

    invoke-virtual {v3}, LX/0Ryv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->gateReasonToActionType(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v2, v1, v8}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    return v4

    :cond_1
    new-instance v0, LX/1biL;

    invoke-direct {v0, v5, v2}, LX/1biL;-><init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;I)V

    const-string v7, "APP_RETURN_FOREGROUND"

    move-wide v11, v9

    move-wide v13, v9

    move-object v15, v8

    move-object/from16 v16, v0

    invoke-virtual/range {v6 .. v16}, LX/0Ryx;->LJLLILLLL(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final onLiveEnd(JJJLkotlin/jvm/functions/Function1;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v8, LX/0Ryt;->LIVE_END:LX/0Ryt;

    const-wide/16 v0, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4, v8, v0, v1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->roomStatusOf(LX/0Ryt;J)I

    move-result v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isPreRequestWatchDurationMode()Z

    move-result v0

    const/16 v10, 0x34

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x1

    const/4 v7, 0x3

    const/4 v6, 0x0

    move-object/from16 v3, p7

    move-wide/from16 v14, p1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isTestOnlyEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v14, v15}, LX/0Ryx;->LJJL(J)Z

    :cond_0
    invoke-virtual {v4, v7, v2, v10, v8}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_1
    invoke-direct {v4, v14, v15, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->consumePreRequestIfValid(JLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x35

    invoke-virtual {v4, v7, v2, v0, v8}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_3
    invoke-direct {v4, v14, v15, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->consumePreRequestIfValid(JLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v11, v4, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-nez v11, :cond_5

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_5
    invoke-direct {v4, v11, v6}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->decideLiveEnd(LX/0Ryx;Z)LX/0Ryv;

    move-result-object v5

    iget-object v1, v5, LX/0Ryv;->LIZ:LX/0Ryy;

    iget-object v0, v5, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v8, v1, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportDecision(LX/0Ryt;LX/0Ryy;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Ryv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->gateReasonToActionType(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v7, v2, v0, v8}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isTestOnlyEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11, v14, v15}, LX/0Ryx;->LJJL(J)Z

    invoke-virtual {v4, v7, v2, v10, v8}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_7
    iput-boolean v6, v4, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndCallbackInvoked:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getRequestFrom()Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getChannelId()Ljava/lang/String;

    move-result-object v13

    const-string v12, "LIVE_END"

    new-instance v0, LX/1biI;

    invoke-direct {v0, v4, v2, v3}, LX/1biI;-><init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;ILkotlin/jvm/functions/Function1;)V

    move-wide/from16 v16, p3

    move-wide/from16 v18, p5

    move-object/from16 v21, v0

    invoke-virtual/range {v11 .. v21}, LX/0Ryx;->LJLLILLLL(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final onNegativeSignal(JJJ)Z
    .locals 21

    move-wide/from16 v3, p5

    move-wide/from16 v7, p1

    move-object/from16 v6, p0

    invoke-direct {v6, v7, v8, v3, v4}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->maybeRetryPreRequestOnInspectionIssue(JJ)V

    iget-object v10, v6, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    const/4 v9, 0x0

    if-nez v10, :cond_0

    return v9

    :cond_0
    iget-wide v1, v10, LX/0Ryx;->LLLLLLZZ:J

    cmp-long v0, v7, v1

    if-eqz v0, :cond_3

    iget-object v1, v10, LX/0Ryx;->LLLI:Ljava/util/HashSet;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/0Ryt;->NEGATIVE_SIGNAL:LX/0Ryt;

    invoke-direct {v6, v3, v4}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->negativeTypeKey(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->decide(LX/0Ryt;Ljava/lang/String;)LX/0Ryv;

    move-result-object v2

    iget-object v1, v2, LX/0Ryv;->LIZ:LX/0Ryy;

    iget-object v0, v2, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v5, v1, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportDecision(LX/0Ryt;LX/0Ryy;Ljava/lang/String;)V

    invoke-direct {v6, v5, v3, v4}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->roomStatusOf(LX/0Ryt;J)I

    move-result v3

    invoke-virtual {v2}, LX/0Ryv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->gateReasonToActionType(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    return v9

    :cond_1
    new-instance v0, LX/1biM;

    invoke-direct {v0, v6, v3}, LX/1biM;-><init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;I)V

    const-string v11, "NEGATIVE_SIGNAL"

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    invoke-virtual/range {v10 .. v20}, LX/0Ryx;->LJLLILLLL(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;->isTestOnlyEnable()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    return v9

    :cond_3
    sget-object v0, LX/0Ryt;->NEGATIVE_SIGNAL:LX/0Ryt;

    invoke-direct {v6, v0, v3, v4}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->roomStatusOf(LX/0Ryt;J)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x28

    invoke-virtual {v6, v1, v3, v0, v2}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    return v9
.end method

.method public onPause()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastBackgroundTimestampMs:J

    return-void
.end method

.method public onResume()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastBackgroundTimestampMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastBackgroundTimestampMs:J

    sub-long/2addr v2, v0

    :goto_0
    iput-wide v4, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastBackgroundTimestampMs:J

    invoke-direct {p0, v2, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->shouldTriggerForegroundRefresh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->onForegroundReturn()Z

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final reportInnerHotRefresh(IIILX/0Ryt;)V
    .locals 13

    const/16 v0, 0x34

    move/from16 v3, p3

    if-ne v3, v0, :cond_0

    const/4 p1, 0x3

    :cond_0
    const-string v0, "livesdk_inner_hot_refresh"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v2, "hot_reload_type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "inner_reload_room_status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "inner_reload_action_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    invoke-direct {p0, v1, v0, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->attachWatchDurationExperiment(LX/0H0z;LX/0Ryt;I)V

    const/16 v0, 0x8

    if-eq v3, v0, :cond_1

    const/16 v0, 0x33

    if-eq v3, v0, :cond_1

    :goto_0
    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Ryx;->LLLZLZ:Ljava/util/List;

    if-eqz v2, :cond_4

    const-string v3, ","

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, ""

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0Ryx;->LLLZZ:Ljava/util/List;

    if-eqz v5, :cond_3

    const-string v6, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "room_list_old"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "room_list_new"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_1
.end method

.method public final shouldRetryWatchDurationTrigger(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastWatchDurationTransientSkipRoomId:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final tryPreRequestLiveEndHotRefresh(JJJ)Z
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastWatchDurationTransientSkipRoomId:J

    invoke-static {p3, p4}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->shouldTriggerPreRequest(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isTestOnlyEnable()Z

    move-result v2

    if-nez v2, :cond_0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    cmp-long v2, p5, v0

    if-lez v2, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestInFlightRoomId:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->liveEndPreRequestRoomId:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceRoomId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceWatchDurationMs:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->preRequestSourceAuthorId:J

    invoke-direct {p0, v3}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->startLiveEndPreRequest(Z)Z

    move-result v0

    return v0

    :cond_0
    return v3
.end method

.method public final tryWatchDurationRealtimeHotRefresh(JJJ)Z
    .locals 19

    const-wide/16 v0, 0x0

    move-object/from16 v3, p0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastWatchDurationTransientSkipRoomId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->isRealtimeWatchDurationHotRefreshMode()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    move-wide/from16 v13, p3

    invoke-static {v13, v14}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->shouldTriggerByWatchDuration(J)Z

    move-result v2

    if-eqz v2, :cond_5

    move-wide/from16 v11, p1

    cmp-long v2, v11, v0

    if-lez v2, :cond_5

    move-wide/from16 v15, p5

    cmp-long v2, v15, v0

    if-lez v2, :cond_5

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->watchDurationRealtimeDoneRoomId:J

    cmp-long v2, v4, v11

    if-eqz v2, :cond_5

    iget-object v8, v3, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->provider:LX/0Ryx;

    if-nez v8, :cond_0

    return v7

    :cond_0
    const/4 v2, 0x1

    invoke-direct {v3, v8, v2}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->decideLiveEnd(LX/0Ryx;Z)LX/0Ryv;

    move-result-object v5

    sget-object v4, LX/0Ryt;->WATCH_DURATION:LX/0Ryt;

    iget-object v6, v5, LX/0Ryv;->LIZ:LX/0Ryy;

    iget-object v2, v5, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v4, v6, v2}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportDecision(LX/0Ryt;LX/0Ryy;Ljava/lang/String;)V

    invoke-direct {v3, v4, v0, v1}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->roomStatusOf(LX/0Ryt;J)I

    move-result v2

    invoke-virtual {v5}, LX/0Ryv;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "scroll_not_idle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    const-string v0, "provider_busy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-wide v11, v3, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->lastWatchDurationTransientSkipRoomId:J

    :cond_2
    iget-object v0, v5, LX/0Ryv;->LIZIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->gateReasonToActionType(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2, v1, v4}, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->reportInnerHotRefresh(IIILX/0Ryt;)V

    return v7

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getRequestFrom()Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getChannelId()Ljava/lang/String;

    move-result-object v10

    const-string v9, "WATCH_DURATION"

    new-instance v0, LX/1biN;

    invoke-direct {v0, v3, v2}, LX/1biN;-><init>(Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;I)V

    move-object/from16 v18, v0

    invoke-virtual/range {v8 .. v18}, LX/0Ryx;->LJLLILLLL(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-wide v11, v3, Lcom/bytedance/android/livesdk/liveroom/InnerFlowHotRefreshController;->watchDurationRealtimeDoneRoomId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute/watch_duration_realtime_submitted roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute/watch_duration_realtime_submit_failed roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_5
    return v7
.end method

.class public final Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_end_hot_refresh_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

.field public static final ENABLED_SCENES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "homepage_hot"

    const-string v0, "live_cell"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "video_head"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "live_merge"

    const-string v0, "live_cover"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->ENABLED_SCENES:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    const-string v2, "79"

    const-string v6, "inner_feed_room_finish_hot_reload"

    const/4 v1, 0x0

    const-wide/32 v4, 0x2bf20

    const-wide/16 v8, 0x1388

    move v3, v1

    move v7, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;-><init>(ZLjava/lang/String;IJLjava/lang/String;ZJZ)V

    sput-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getChannelId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getChannelId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getRequestFrom()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getRequestFrom()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    const-string v0, "live_end_hot_refresh_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final getWatchDurationTriggerMode()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getWatchDurationTriggerMode()I

    move-result v0

    return v0
.end method

.method public static final getWatchDurationTriggerMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getWatchDurationTriggerMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final isEnable(J)Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getWatchDurationTriggerMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getPreRequestEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getWatchDurationTriggerMs()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isOpen()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final isPreRequestEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getPreRequestEnable()Z

    move-result v0

    return v0
.end method

.method public static final isPreRequestWatchDurationMode()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getWatchDurationTriggerMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isRealtimeWatchDurationHotRefreshMode()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getWatchDurationTriggerMode()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final isSceneEnabled(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->ENABLED_SCENES:Ljava/util/Set;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final isTestOnlyEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getTestOnlyEnable()Z

    move-result v0

    return v0
.end method

.method public static final isWatchDurationTriggerEnabled()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getWatchDurationTriggerMode()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final shouldTriggerByWatchDuration(J)Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getWatchDurationTriggerMode()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getWatchDurationTriggerMs()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final shouldTriggerPreRequest(J)Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting;->getValue()Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getWatchDurationTriggerMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getPreRequestEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndHotRefreshSetting$LiveEndHotRefreshConfig;->getWatchDurationTriggerMs()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

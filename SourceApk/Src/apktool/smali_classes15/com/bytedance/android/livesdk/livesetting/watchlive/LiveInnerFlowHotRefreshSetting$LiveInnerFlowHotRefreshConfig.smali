.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveInnerFlowHotRefreshConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public cooldownSec:J
    .annotation runtime LX/03EW;
        value = "cooldown_sec"
    .end annotation
.end field

.field public enableFeedTimeoutTrigger:Z
    .annotation runtime LX/03EW;
        value = "enable_feed_timeout_trigger"
    .end annotation
.end field

.field public enableForegroundTrigger:Z
    .annotation runtime LX/03EW;
        value = "enable_foreground_trigger"
    .end annotation
.end field

.field public enableNegativeSignalTrigger:Z
    .annotation runtime LX/03EW;
        value = "enable_negative_signal_trigger"
    .end annotation
.end field

.field public enableOnlineDropTrigger:Z
    .annotation runtime LX/03EW;
        value = "enable_online_drop_trigger"
    .end annotation
.end field

.field public entryConfigs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "entries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;",
            ">;"
        }
    .end annotation
.end field

.field public expiredRetryBaseBackoffSec:J
    .annotation runtime LX/03EW;
        value = "expired_retry_base_backoff_sec"
    .end annotation
.end field

.field public expiredRetryMaxBackoffSec:J
    .annotation runtime LX/03EW;
        value = "expired_retry_max_backoff_sec"
    .end annotation
.end field

.field public expiredRetryMaxCount:I
    .annotation runtime LX/03EW;
        value = "expired_retry_max_count"
    .end annotation
.end field

.field public hotRefreshUnreadMode:I
    .annotation runtime LX/03EW;
        value = "hot_refresh_unread_mode"
    .end annotation
.end field

.field public hotRefreshUnreadReportKeyType:I
    .annotation runtime LX/03EW;
        value = "hot_refresh_unread_report_key_type"
    .end annotation
.end field

.field public isUnreadTriggerOptEnable:Z
    .annotation runtime LX/03EW;
        value = "is_unread_trigger_opt_enable"
    .end annotation
.end field

.field public negativeSignalSkipRecentFeedProtect:Z
    .annotation runtime LX/03EW;
        value = "negative_signal_skip_recent_feed_protect"
    .end annotation
.end field

.field public negativeSignalTypeSwitches:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "negative_signal_type_switches"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public removeCurrentRoomIssueEnable:Z
    .annotation runtime LX/03EW;
        value = "fix_remove_current_room_issue"
    .end annotation
.end field

.field public testOnlyEnable:Z
    .annotation runtime LX/03EW;
        value = "test_only_enable"
    .end annotation
.end field

.field public unreadTriggerOptType:I
    .annotation runtime LX/03EW;
        value = "unread_trigger_opt_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    const-wide/16 v6, 0x5

    const-wide/16 v8, 0x1e

    const-wide/16 v16, 0x0

    const/16 v18, 0x1

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v10, v2

    move v11, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v19, v18

    move/from16 v20, v2

    invoke-direct/range {v0 .. v20}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;-><init>(Ljava/util/Map;ZZIIJJZZLjava/util/Map;ZZZJIIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZZIIJJZZLjava/util/Map;ZZZJIIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;",
            ">;ZZIIJJZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;ZZZJIIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->entryConfigs:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->removeCurrentRoomIssueEnable:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->isUnreadTriggerOptEnable:Z

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->unreadTriggerOptType:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->expiredRetryMaxCount:I

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->expiredRetryBaseBackoffSec:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->expiredRetryMaxBackoffSec:J

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableNegativeSignalTrigger:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableOnlineDropTrigger:Z

    iput-object p12, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->negativeSignalTypeSwitches:Ljava/util/Map;

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->negativeSignalSkipRecentFeedProtect:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableFeedTimeoutTrigger:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableForegroundTrigger:Z

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->cooldownSec:J

    move/from16 v0, p18

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->hotRefreshUnreadMode:I

    move/from16 v0, p19

    iput v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->hotRefreshUnreadReportKeyType:I

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->testOnlyEnable:Z

    return-void
.end method


# virtual methods
.method public final getCooldownSec()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->cooldownSec:J

    return-wide v0
.end method

.method public final getEnableFeedTimeoutTrigger()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableFeedTimeoutTrigger:Z

    return v0
.end method

.method public final getEnableForegroundTrigger()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableForegroundTrigger:Z

    return v0
.end method

.method public final getEnableNegativeSignalTrigger()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableNegativeSignalTrigger:Z

    return v0
.end method

.method public final getEnableOnlineDropTrigger()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableOnlineDropTrigger:Z

    return v0
.end method

.method public final getEntryConfigs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->entryConfigs:Ljava/util/Map;

    return-object v0
.end method

.method public final getExpiredRetryBaseBackoffSec()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->expiredRetryBaseBackoffSec:J

    return-wide v0
.end method

.method public final getExpiredRetryMaxBackoffSec()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->expiredRetryMaxBackoffSec:J

    return-wide v0
.end method

.method public final getExpiredRetryMaxCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->expiredRetryMaxCount:I

    return v0
.end method

.method public final getHotRefreshUnreadMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->hotRefreshUnreadMode:I

    return v0
.end method

.method public final getHotRefreshUnreadReportKeyType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->hotRefreshUnreadReportKeyType:I

    return v0
.end method

.method public final getNegativeSignalSkipRecentFeedProtect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->negativeSignalSkipRecentFeedProtect:Z

    return v0
.end method

.method public final getNegativeSignalTypeSwitches()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->negativeSignalTypeSwitches:Ljava/util/Map;

    return-object v0
.end method

.method public final getRemoveCurrentRoomIssueEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->removeCurrentRoomIssueEnable:Z

    return v0
.end method

.method public final getTestOnlyEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->testOnlyEnable:Z

    return v0
.end method

.method public final getUnreadTriggerOptType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->unreadTriggerOptType:I

    return v0
.end method

.method public final isUnreadTriggerOptEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->isUnreadTriggerOptEnable:Z

    return v0
.end method

.method public final setCooldownSec(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->cooldownSec:J

    return-void
.end method

.method public final setEnableFeedTimeoutTrigger(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableFeedTimeoutTrigger:Z

    return-void
.end method

.method public final setEnableForegroundTrigger(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableForegroundTrigger:Z

    return-void
.end method

.method public final setEnableNegativeSignalTrigger(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableNegativeSignalTrigger:Z

    return-void
.end method

.method public final setEnableOnlineDropTrigger(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->enableOnlineDropTrigger:Z

    return-void
.end method

.method public final setEntryConfigs(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->entryConfigs:Ljava/util/Map;

    return-void
.end method

.method public final setExpiredRetryBaseBackoffSec(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->expiredRetryBaseBackoffSec:J

    return-void
.end method

.method public final setExpiredRetryMaxBackoffSec(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->expiredRetryMaxBackoffSec:J

    return-void
.end method

.method public final setExpiredRetryMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->expiredRetryMaxCount:I

    return-void
.end method

.method public final setHotRefreshUnreadMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->hotRefreshUnreadMode:I

    return-void
.end method

.method public final setHotRefreshUnreadReportKeyType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->hotRefreshUnreadReportKeyType:I

    return-void
.end method

.method public final setNegativeSignalSkipRecentFeedProtect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->negativeSignalSkipRecentFeedProtect:Z

    return-void
.end method

.method public final setNegativeSignalTypeSwitches(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->negativeSignalTypeSwitches:Ljava/util/Map;

    return-void
.end method

.method public final setRemoveCurrentRoomIssueEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->removeCurrentRoomIssueEnable:Z

    return-void
.end method

.method public final setTestOnlyEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->testOnlyEnable:Z

    return-void
.end method

.method public final setUnreadTriggerOptEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->isUnreadTriggerOptEnable:Z

    return-void
.end method

.method public final setUnreadTriggerOptType(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->unreadTriggerOptType:I

    return-void
.end method

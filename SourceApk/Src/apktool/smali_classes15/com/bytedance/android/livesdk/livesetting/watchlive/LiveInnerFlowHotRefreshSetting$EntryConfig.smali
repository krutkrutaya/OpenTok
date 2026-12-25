.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;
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
    name = "EntryConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public backgroundThresholdSec:J
    .annotation runtime LX/03EW;
        value = "background_threshold_sec"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public expiredTimeSec:J
    .annotation runtime LX/03EW;
        value = "expired_time_sec"
    .end annotation
.end field

.field public recentFeedProtectSec:J
    .annotation runtime LX/03EW;
        value = "recent_feed_protect_sec"
    .end annotation
.end field

.field public reqFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_from"
    .end annotation
.end field

.field public reqFromRefresh:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_from_refresh"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_EntryConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_EntryConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-string v2, ""

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v3, v2

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->reqFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->reqFromRefresh:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->expiredTimeSec:J

    iput-wide p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->backgroundThresholdSec:J

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->recentFeedProtectSec:J

    return-void
.end method


# virtual methods
.method public final getBackgroundThresholdSec()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->backgroundThresholdSec:J

    return-wide v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->enable:Z

    return v0
.end method

.method public final getExpiredTimeSec()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->expiredTimeSec:J

    return-wide v0
.end method

.method public final getRecentFeedProtectSec()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->recentFeedProtectSec:J

    return-wide v0
.end method

.method public final getReqFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->reqFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getReqFromRefresh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->reqFromRefresh:Ljava/lang/String;

    return-object v0
.end method

.method public final setBackgroundThresholdSec(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->backgroundThresholdSec:J

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->enable:Z

    return-void
.end method

.method public final setExpiredTimeSec(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->expiredTimeSec:J

    return-void
.end method

.method public final setRecentFeedProtectSec(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->recentFeedProtectSec:J

    return-void
.end method

.method public final setReqFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->reqFrom:Ljava/lang/String;

    return-void
.end method

.method public final setReqFromRefresh(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;->reqFromRefresh:Ljava/lang/String;

    return-void
.end method

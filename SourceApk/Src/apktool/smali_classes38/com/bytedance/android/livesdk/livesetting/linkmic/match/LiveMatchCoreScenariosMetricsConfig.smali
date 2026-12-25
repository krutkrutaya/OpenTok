.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableBonusTrack:Z
    .annotation runtime LX/03EW;
        value = "enable_bonus_track"
    .end annotation
.end field

.field public enableComponentTrack:Z
    .annotation runtime LX/03EW;
        value = "enable_component_track"
    .end annotation
.end field

.field public enablePowerupTrack:Z
    .annotation runtime LX/03EW;
        value = "enable_powerup_track"
    .end annotation
.end field

.field public enableResultTrack:Z
    .annotation runtime LX/03EW;
        value = "enable_result_track"
    .end annotation
.end field

.field public enableScoreTrack:Z
    .annotation runtime LX/03EW;
        value = "enable_score_track"
    .end annotation
.end field

.field public enableTimerTrack:Z
    .annotation runtime LX/03EW;
        value = "enable_timer_track"
    .end annotation
.end field

.field public enableTrack:Z
    .annotation runtime LX/03EW;
        value = "enable_track"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig;-><init>(ZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig;->enableTrack:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig;->enableScoreTrack:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig;->enableTimerTrack:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig;->enableResultTrack:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig;->enableComponentTrack:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig;->enableBonusTrack:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsConfig;->enablePowerupTrack:Z

    return-void
.end method

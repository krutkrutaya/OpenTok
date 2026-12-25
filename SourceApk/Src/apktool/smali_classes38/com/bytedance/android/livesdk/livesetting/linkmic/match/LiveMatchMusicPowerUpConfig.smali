.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public audienceInfoFallbackLeadSec:J
    .annotation runtime LX/03EW;
        value = "audience_info_fallback_lead_sec"
    .end annotation
.end field

.field public audienceInfoFallbackMaxAttempts:I
    .annotation runtime LX/03EW;
        value = "audience_info_fallback_max_attempts"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public musicEffectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_effect_id"
    .end annotation
.end field

.field public musicEffectPanel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_effect_panel"
    .end annotation
.end field

.field public reconcileIntervalMs:J
    .annotation runtime LX/03EW;
        value = "reconcile_interval_ms"
    .end annotation
.end field

.field public reconcileLeadSec:J
    .annotation runtime LX/03EW;
        value = "reconcile_lead_sec"
    .end annotation
.end field

.field public reconcileMaxAttempts:I
    .annotation runtime LX/03EW;
        value = "reconcile_max_attempts"
    .end annotation
.end field

.field public showMusicEffect:Z
    .annotation runtime LX/03EW;
        value = "show_music_effect"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const-string v3, ""

    const-string v4, "livehorizontaleffects"

    const/4 v1, 0x0

    const-wide/16 v5, 0x2

    const-wide/16 v7, 0xc8

    const/4 v9, 0x5

    const-wide/16 v10, 0x1

    const/4 v12, 0x3

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;JJIJI)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;JJIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;->showMusicEffect:Z

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;->musicEffectId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;->musicEffectPanel:Ljava/lang/String;

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;->reconcileLeadSec:J

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;->reconcileIntervalMs:J

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;->reconcileMaxAttempts:I

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;->audienceInfoFallbackLeadSec:J

    iput p12, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpConfig;->audienceInfoFallbackMaxAttempts:I

    return-void
.end method

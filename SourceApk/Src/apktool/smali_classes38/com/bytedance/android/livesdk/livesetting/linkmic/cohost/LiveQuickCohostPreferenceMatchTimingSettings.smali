.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_quick_cohost_preference_match_timing_settings"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;

    const/4 v2, 0x5

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;-><init>(ID)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final config()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getMatchSuccessMinDurationMs()J
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;->matchSuccessMinDurationSeconds:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    return-wide v0
.end method

.method public final getSetPreferenceEntryDelayMs()J
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveQuickCohostPreferenceMatchTimingSettings$TimingConfigs;->setPreferenceEntryDelaySeconds:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

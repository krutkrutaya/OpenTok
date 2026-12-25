.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_match_tech_monitor_calibration"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;-><init>(ZZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;

    const-string v0, "live_match_tech_monitor_calibration"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final isFunnelDetailEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;->enableFunnelDetail:Z

    return v0
.end method

.method public final isInviteeRequestFromPassingEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;->enableInviteeRequestFromPassing:Z

    return v0
.end method

.method public final isRequestFromEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTechMonitorCalibrationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchTechMonitorConfig;->enableRequestFrom:Z

    return v0
.end method

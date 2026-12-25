.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_match_inviter_panel_lynx_config_mock_error"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;-><init>(ZZZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;

    const-string v0, "live_match_inviter_panel_lynx_config_mock_error"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final isErrorAfterInvite()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;->errorAfterInvite:Z

    return v0
.end method

.method public final isErrorBeforeInvite()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;->errorBeforeInvite:Z

    return v0
.end method

.method public final isStartUpError()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;->startUpError:Z

    return v0
.end method

.method public final isTimeoutError()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInviterPanelLynxMockErrorSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxMockErrorConfig;->timeUpError:Z

    return v0
.end method

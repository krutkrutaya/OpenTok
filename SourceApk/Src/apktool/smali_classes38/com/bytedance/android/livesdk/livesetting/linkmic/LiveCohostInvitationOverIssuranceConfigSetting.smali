.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_cohost_invitation_over_issurance_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfigSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-array v0, v2, [I

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;-><init>(II[I)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;

    const-string v0, "live_cohost_invitation_over_issurance_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostInvitationOverIssuranceConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

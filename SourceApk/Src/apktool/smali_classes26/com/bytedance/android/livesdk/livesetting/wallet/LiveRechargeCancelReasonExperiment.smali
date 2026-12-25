.class public final Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_first_iap_cancel_survey_enabled"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;

    const-string v0, "live_first_iap_cancel_survey_enabled"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final getIntervalMs()J
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;->intervalSec:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonExperiment;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeCancelReasonConfig;->enabled:Z

    return v0
.end method

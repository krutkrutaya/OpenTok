.class public final Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeTapCountMonitorSampleRateSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "ttlive_like_tap_count_sample_rate"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeTapCountMonitorSampleRateSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeTapCountMonitorSampleRateSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeTapCountMonitorSampleRateSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeTapCountMonitorSampleRateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeTapCountMonitorSampleRateSetting;

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeTapCountMonitorSampleRateSetting;->DEFAULT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v1, "ttlive_like_tap_count_sample_rate"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeTapCountMonitorSampleRateSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static final hit()Z
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeTapCountMonitorSampleRateSetting;->getValue()I

    move-result v0

    const/4 v6, 0x0

    const/16 v1, 0x64

    invoke-static {v0, v6, v1}, LX/03K8;->LJFF(III)I

    move-result v5

    if-nez v5, :cond_0

    return v6

    :cond_0
    const/4 v0, 0x1

    if-lt v5, v1, :cond_1

    return v0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const-wide/16 v0, 0x64

    rem-long/2addr v3, v0

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    return v6
.end method

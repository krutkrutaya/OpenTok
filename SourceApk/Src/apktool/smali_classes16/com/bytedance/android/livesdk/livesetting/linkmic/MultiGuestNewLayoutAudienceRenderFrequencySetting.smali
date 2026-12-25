.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNewLayoutAudienceRenderFrequencySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "multi_guest_new_layout_audienec_render_frequency"
.end annotation


# static fields
.field public static final DEFAULT:I = 0xa

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNewLayoutAudienceRenderFrequencySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNewLayoutAudienceRenderFrequencySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNewLayoutAudienceRenderFrequencySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNewLayoutAudienceRenderFrequencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNewLayoutAudienceRenderFrequencySetting;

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

    const-string v1, "multi_guest_new_layout_audienec_render_frequency"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNewLayoutAudienceRenderFrequencySetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static final shouldSkipAudienceTrack()Z
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNewLayoutAudienceRenderFrequencySetting;->getValue()I

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_0

    return v4

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x64

    rem-long/2addr v2, v0

    long-to-int v0, v2

    if-ge v0, v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

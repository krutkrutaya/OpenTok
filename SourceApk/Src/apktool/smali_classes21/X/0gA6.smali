.class public final LX/0gA6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBgGovernorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBgGovernorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBgGovernorSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0gPQ;)Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;
    .locals 2

    sget-object v1, LX/0fwg;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0gA6;->LIZ()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->getStages()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->getCritical()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/0gA6;->LIZ()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->getStages()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->getLong()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0gA6;->LIZ()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->getStages()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->getMedium()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0gA6;->LIZ()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->getStages()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->getShort()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0gA6;->LIZ()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorConfig;->getStages()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStagesConfig;->getImmediate()Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0gPQ;)J
    .locals 5

    invoke-static {p0}, LX/0gA6;->LIZIZ(LX/0gPQ;)Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BgGovernorStageOption;->getDelayMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/0gPQ;->getDefaultDelayMs()J

    move-result-wide v3

    :cond_0
    return-wide v3
.end method

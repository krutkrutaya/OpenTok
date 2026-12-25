.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_music_spotlight_dual_entrance_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const v5, 0x15180

    const/16 v6, 0xa

    const/4 v7, 0x5

    move v3, v2

    move v4, v2

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;-><init>(IIIIIIIZI)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    const-string v0, "live_music_spotlight_dual_entrance_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final isCollapsedEntranceLoopEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->collapsedEntranceLoopEnabled:Z

    return v0
.end method

.method public final isMusicEntranceCertificationLevelQualified()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->getAnchorCertificationLevel()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->musicEntranceMinimumCertificationLevel:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSplitEnabled()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->style:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final splitStyle()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankEntranceSplitSetting$Config;->style:I

    return v0
.end method

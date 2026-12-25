.class public final Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_replay_highlight_bgmusic_v2"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;

.field public static final V1:I = 0x1

.field public static final V2:I = 0x2

.field public static final V3:I = 0x3

.field public static final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_replay_highlight_bgmusic_v2"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;->value:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;->value:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableV1()Z
    .locals 2

    sget v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;->value:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final enableV2()Z
    .locals 2

    sget v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;->value:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableV3()Z
    .locals 2

    sget v1, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;->value:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final musicRecommendMode()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveReplayHighlightMusicSettingV2;->value:I

    return v0
.end method

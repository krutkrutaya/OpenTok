.class public final Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightMusicDefaultVolumeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_replay_highlight_bgmusic_volume"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x1e

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightMusicDefaultVolumeSetting;

.field public static final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightMusicDefaultVolumeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightMusicDefaultVolumeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightMusicDefaultVolumeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightMusicDefaultVolumeSetting;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_replay_highlight_bgmusic_volume"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightMusicDefaultVolumeSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightMusicDefaultVolumeSetting;->value:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final volume()I
    .locals 3

    sget v2, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightMusicDefaultVolumeSetting;->value:I

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

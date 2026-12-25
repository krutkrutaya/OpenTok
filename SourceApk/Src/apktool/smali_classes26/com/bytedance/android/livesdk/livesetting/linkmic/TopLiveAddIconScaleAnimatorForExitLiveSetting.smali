.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveAddIconScaleAnimatorForExitLiveSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "top_live_add_icon_scale_animator_for_exit_live"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveAddIconScaleAnimatorForExitLiveSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveAddIconScaleAnimatorForExitLiveSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveAddIconScaleAnimatorForExitLiveSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveAddIconScaleAnimatorForExitLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveAddIconScaleAnimatorForExitLiveSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnable()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "top_live_add_icon_scale_animator_for_exit_live"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TopLiveAddIconScaleAnimatorForExitLiveSetting;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

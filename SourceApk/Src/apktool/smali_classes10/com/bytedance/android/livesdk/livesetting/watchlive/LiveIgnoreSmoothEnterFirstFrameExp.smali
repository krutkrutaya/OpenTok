.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_ignore_smooth_enter_first_frame_exp"
.end annotation


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;

.field public static isPreview:Z

.field public static isSmoothEnter:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isExp()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string/jumbo v1, "live_ignore_smooth_enter_first_frame_exp"

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;->isSmoothEnter:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;->isPreview:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final setIsSmoothEnterOrPreview(ZZ)V
    .locals 0

    sput-boolean p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;->isSmoothEnter:Z

    sput-boolean p1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveIgnoreSmoothEnterFirstFrameExp;->isPreview:Z

    return-void
.end method

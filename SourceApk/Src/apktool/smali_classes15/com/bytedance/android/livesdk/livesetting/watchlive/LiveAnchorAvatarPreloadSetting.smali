.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAnchorAvatarPreloadSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_anchor_avatar_preload"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final EXP_V1:I = 0x1

.field public static final EXP_V2:I = 0x2

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAnchorAvatarPreloadSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAnchorAvatarPreloadSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAnchorAvatarPreloadSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAnchorAvatarPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAnchorAvatarPreloadSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final preloadWhenCreate()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_anchor_avatar_preload"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAnchorAvatarPreloadSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static final preloadWhenSlide()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_anchor_avatar_preload"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAnchorAvatarPreloadSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

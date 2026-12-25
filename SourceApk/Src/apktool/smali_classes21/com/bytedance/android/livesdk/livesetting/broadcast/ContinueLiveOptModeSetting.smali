.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_continue_opt_mode"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final GROUP_CALLBACK:I = 0x1

.field public static final GROUP_PRELOAD:I = 0x3

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;

.field public static final mode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_continue_opt_mode"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;->mode:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMode()I
    .locals 1

    sget v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;->mode:I

    return v0
.end method

.method public final isCallbackOpt()Z
    .locals 2

    sget v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;->mode:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isPreloadOpt()Z
    .locals 2

    sget v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/ContinueLiveOptModeSetting;->mode:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

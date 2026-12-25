.class public final Lcom/bytedance/android/livesdk/game/experiment/EnableLiveGameSafContextUnwrapExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "enable_live_game_saf_context_unwrap"
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final DEFAULT:Z = true

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/game/experiment/EnableLiveGameSafContextUnwrapExp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/game/experiment/EnableLiveGameSafContextUnwrapExp;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/game/experiment/EnableLiveGameSafContextUnwrapExp;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/game/experiment/EnableLiveGameSafContextUnwrapExp;->INSTANCE:Lcom/bytedance/android/livesdk/game/experiment/EnableLiveGameSafContextUnwrapExp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isEnabled()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "enable_live_game_saf_context_unwrap"

    sget-boolean v0, Lcom/bytedance/android/livesdk/game/experiment/EnableLiveGameSafContextUnwrapExp;->DEFAULT:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.class public final Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "ttlive_game_category_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/TtliveGameCategoryConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;

    const-string v0, "ttlive_game_category_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/game/GameCategoryConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

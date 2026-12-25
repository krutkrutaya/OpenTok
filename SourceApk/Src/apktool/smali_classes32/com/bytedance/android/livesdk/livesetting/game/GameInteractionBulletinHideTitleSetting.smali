.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "ttlive_game_interaction_bulletin_hide_title"
.end annotation


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enabled()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "ttlive_game_interaction_bulletin_hide_title"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

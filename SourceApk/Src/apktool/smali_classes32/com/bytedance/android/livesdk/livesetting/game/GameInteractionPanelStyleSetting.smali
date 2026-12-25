.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelStyleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "ttlive_game_interaction_panel_style"
.end annotation


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelStyleSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelStyleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelStyleSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelStyleSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionPanelStyleSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final value()I
    .locals 3

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "ttlive_game_interaction_panel_style"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

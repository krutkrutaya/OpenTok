.class public final Lcom/bytedance/android/livesdk/livesetting/game/LiveGameGoalRewardDmSchemaSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_game_goal_reward_dm_schema"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "aweme://im/chat_room?conversation_type=0&track_enter_chat_internally=1&entrance_type=3&aweim_prefer_push_in_panel=1&aweim_prefer_push_in_panel_disable_expand=1&aweim_prefer_push_in_panel_percent_type=2&enter_from=live_merge&enter_method=ls_gamelive_room_live_goal_prize"

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameGoalRewardDmSchemaSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameGoalRewardDmSchemaSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameGoalRewardDmSchemaSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameGoalRewardDmSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameGoalRewardDmSchemaSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_game_goal_reward_dm_schema"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameGoalRewardDmSchemaSetting;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

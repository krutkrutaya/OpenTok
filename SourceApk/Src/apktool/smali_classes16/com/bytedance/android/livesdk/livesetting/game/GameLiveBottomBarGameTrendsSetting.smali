.class public final Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "ttlive_game_bottom_bar_game_trends_enable"
.end annotation


# static fields
.field public static final DEFAULT:Z = true

.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameLiveBottomBarGameTrendsSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_ranking_public_screen_message_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x258

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;-><init>(Ljava/util/List;ILjava/util/List;)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;

    const-string v0, "live_ranking_public_screen_message_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

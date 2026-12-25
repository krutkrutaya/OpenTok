.class public final LX/0Sw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Svh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Svh<",
        "Lcom/bytedance/android/livesdk/model/message/RankTextMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0SvP;)Z
    .locals 10

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Check if RankTextMessage needs to be filtered, message scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->scene:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "RankTextMessageFilter"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p1, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->scene:I

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;->frequencyControlSceneList:Ljava/util/List;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;

    move-result-object v0

    iget v7, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;->frequencyControlLimitInSeconds:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    const-string v0, "The message scene doesn\'t have any frequency control"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v2, p1, Lcom/bytedance/android/livesdk/model/message/RankTextMessage;->scene:I

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingPublicScreenMessageConfig$Config;->musicSpotlightSceneList:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "The message scene is not related to Music Spotlight."

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v8, 0x0

    return v8

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isMusicSpotlightEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "The message scene is NOT filtered by Music Spotlight setting."

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v4, v7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    sub-long v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0HDf;->cf:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, "0"

    :cond_2
    invoke-virtual {v5, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The message is filtered by frequency control, currentTimestamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frequencyControlLimitInSeconds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastMessageDisplayTimestampLowerLimitStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastMessageDisplayTimestampStr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    const-string v0, "The message is NOT filtered by frequency control."

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "The message scene is filtered by Music Spotlight setting."

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method

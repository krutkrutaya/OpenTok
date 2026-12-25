.class public final LX/0Ii9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessBoardWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0IYx;)Z
    .locals 8

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0IgJ;->LJIIIIZZ(LX/0IYx;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipRewardsFypTagSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipRewardsFypTagSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipRewardsFypTagSetting;->isInvolve()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LivePreviewGameGuessBoardEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LivePreviewGameGuessBoardEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LivePreviewGameGuessBoardEnableSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, LX/0Icg;->LIZ(LX/0IYx;)Z

    move-result v7

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/PreviewGameRewardsWidget;->LLLI:LX/0L6M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0L6M;->LIZ(LX/0IYx;)Z

    move-result v6

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_5

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hostBoardStatus:J

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v7, :cond_2

    if-nez v6, :cond_2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    :goto_3
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveRoomMode:I

    if-ne v0, v3, :cond_6

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

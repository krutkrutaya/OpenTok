.class public final LX/0IvV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0IYx;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    iget-object v6, p0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->showInfo:Lcom/ss/android/ugc/aweme/feed/model/live/ShowRoomInfo;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/live/ShowRoomInfo;->introduction:Lcom/ss/android/ugc/aweme/feed/model/live/ShowRoomIntroduction;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/live/ShowRoomIntroduction;->title:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/ShowRoomIntroduction;->content:Ljava/lang/String;

    :goto_0
    if-eqz v6, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/FeedShowRoomIntroSetting;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/FeedShowRoomIntroSetting$Config;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/liveintro/FeedShowRoomIntroSetting$Config;->enable:Z

    if-nez v1, :cond_1

    const-string v0, "AbOff"

    return-object v0

    :cond_0
    move-object v1, v0

    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0IRs;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ab/LivePreviewConfig;->enableContainer:Z

    if-nez v1, :cond_2

    const-string v0, "NotContainerMode"

    return-object v0

    :cond_2
    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hasCommerceGoods:Z

    if-eqz v1, :cond_3

    const-string v0, "ECRoom"

    return-object v0

    :cond_3
    invoke-static {p0}, LX/0Icg;->LIZ(LX/0IYx;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "ProgrammedLive"

    return-object v0

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessingWidget;->LLLFFI:LX/0TDi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0TDi;->LIZ(LX/0IYx;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/PreviewGameRewardsWidget;->LLLI:LX/0L6M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0L6M;->LIZ(LX/0IYx;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->boardUsingInfo:Lcom/ss/android/ugc/aweme/feed/model/live/BoardUsingInfo;

    if-eqz v1, :cond_5

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/feed/model/live/BoardUsingInfo;->usingBoard:J

    const-wide/16 v2, 0x1

    cmp-long v1, v4, v2

    if-nez v1, :cond_5

    const-string v0, "hasBoard"

    return-object v0

    :cond_5
    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0iUm;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    return-object v0

    :cond_7
    const-string v0, "GameRoom"

    return-object v0

    :cond_8
    const-string v0, "NoContent"

    return-object v0
.end method

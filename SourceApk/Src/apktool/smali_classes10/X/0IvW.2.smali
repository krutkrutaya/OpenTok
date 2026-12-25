.class public final LX/0IvW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ETV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0IYx;)LX/0IvJ;
    .locals 10

    invoke-static {}, LX/0IvX;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->enable:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0IvJ;->AB_OFF:LX/0IvJ;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    if-eqz p0, :cond_f

    iget-object v5, p0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v5, :cond_f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->aiAnchorAboutMeInfo:Lcom/ss/android/ugc/aweme/feed/model/live/AnchorAIAboutMeInfo;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/AnchorAIAboutMeInfo;->content:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->hasCommerceGoods:Z

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0IvJ;->EC_ROOM:LX/0IvJ;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0Icg;->LIZ(LX/0IYx;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IvJ;->PROGRAMMED_LIVE:LX/0IvJ;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/guessing/PreviewGameGuessingWidget;->LLLFFI:LX/0TDi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0TDi;->LIZ(LX/0IYx;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/game/PreviewGameRewardsWidget;->LLLI:LX/0L6M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0L6M;->LIZ(LX/0IYx;)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->boardUsingInfo:Lcom/ss/android/ugc/aweme/feed/model/live/BoardUsingInfo;

    if-eqz v2, :cond_3

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/feed/model/live/BoardUsingInfo;->usingBoard:J

    const-wide/16 v8, 0x1

    cmp-long v2, v3, v8

    if-nez v2, :cond_3

    sget-object v0, LX/0IvJ;->HAS_BOARD:LX/0IvJ;

    return-object v0

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/hotcomment/PreviewHotCommentWidget;->LLLIIL:LX/1P1g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1P1g;->LIZ(LX/0IYx;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0IvJ;->HAS_HOT_COMMENT:LX/0IvJ;

    return-object v0

    :cond_4
    invoke-static {p0}, LX/0IvV;->LIZ(LX/0IYx;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, LX/0IvJ;->HAS_LIVE_SHOW_ROOM_INTRO:LX/0IvJ;

    return-object v0

    :cond_5
    if-eqz v5, :cond_6

    iget-wide v4, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    :goto_0
    sget-object v3, LX/0iV1;->LIZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IvJ;

    if-eqz v2, :cond_7

    return-object v2

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0IvX;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    move-result-object v2

    iget v8, v2, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->maxShowTimes:I

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/0iVF;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/0iVF;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_a

    cmp-long v0, v9, v3

    if-gez v0, :cond_a

    invoke-static {}, LX/0iVF;->LIZJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    if-eqz v1, :cond_8

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_8
    invoke-static {}, LX/0IvX;->LIZ()Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveProfileSummaryConfig;->continuousCloseThreshold:I

    if-ge v7, v0, :cond_9

    sget-object v6, LX/0IvJ;->FREQUENCY_EXIT_24H:LX/0IvJ;

    return-object v6

    :cond_9
    sget-object v6, LX/0IvJ;->FREQUENCY_EXIT_14D:LX/0IvJ;

    return-object v6

    :cond_a
    invoke-static {}, LX/0iVF;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long v3, v9, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    add-int/lit8 v7, v7, 0x1

    :cond_c
    if-lt v7, v8, :cond_b

    sget-object v6, LX/0IvJ;->FREQUENCY_CONTROL:LX/0IvJ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    return-object v6

    :cond_e
    sget-object v0, LX/0IvJ;->GAME_ROOM:LX/0IvJ;

    return-object v0

    :cond_f
    sget-object v0, LX/0IvJ;->NO_CONTENT:LX/0IvJ;

    return-object v0
.end method

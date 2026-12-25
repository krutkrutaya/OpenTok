.class public final LX/0iQM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Tue;Ljava/lang/Object;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(",
            "LX/1Tue<",
            "TDATA;>;TDATA;)",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1Tue;->LIZ:LX/1Tts;

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    if-ne v1, v0, :cond_5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/1Tue;->LIZ:LX/1Tts;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v1, Lwebcast/api/room/Background;

    invoke-direct {v1}, Lwebcast/api/room/Background;-><init>()V

    iput v5, v1, Lwebcast/api/room/Background;->backgroundType:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lwebcast/api/room/Background;->resourceId:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SceneryContent;->imageContent:Lcom/bytedance/android/livesdk/model/ImageContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/ImageContent;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    iput-object v0, v1, Lwebcast/api/room/Background;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v2, LX/0cb5;

    invoke-direct {v2, v1, v3}, LX/0cb5;-><init>(Lwebcast/api/room/Background;Ljava/lang/String;)V

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    invoke-virtual {p0, p1}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/1Tts;->SMB_BOARD:LX/1Tts;

    invoke-virtual {v1, v0, p1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/1Tts;->BACKGROUND:LX/1Tts;

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

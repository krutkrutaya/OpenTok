.class public final LX/1Rgf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveVideoReplayViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Rge;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1RgY;

    if-eqz v0, :cond_5

    move-object v6, v3

    check-cast v6, LX/1RgY;

    iget v2, v6, LX/1RgY;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1RgY;->LLJJIJIL:I

    :goto_0
    iget-object v9, v6, LX/1RgY;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1RgY;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_19

    iget-wide v3, v6, LX/1RgY;->LL:J

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    long-to-int v13, v7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-eqz v2, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Rgk;

    invoke-direct {v0, v4, v2, v1, v13}, LX/1Rgk;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0

    :cond_4
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi;->LIZ:LX/1Rgg;

    iput-wide v3, v6, LX/1RgY;->LL:J

    iput v2, v6, LX/1RgY;->LLJJIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$GetRoomReplayInfoRequest;

    move-object/from16 v7, p3

    move-object/from16 v8, p2

    move-object v9, p1

    invoke-direct {v0, v9, v8, v7}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$GetRoomReplayInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi;->getRoomReplayInfo(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$GetRoomReplayInfoRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/1RgY;

    move-object v0, p0

    invoke-direct {v6, v0, v3}, LX/1RgY;-><init>(LX/1Rgf;LX/03z4;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayInfo;

    if-eqz v1, :cond_14

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayInfo;->videoMeta:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayVideoMeta;

    :goto_1
    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayVideoMeta;->videoId:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_13

    :goto_3
    if-eqz v3, :cond_11

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayVideoMeta;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    :goto_4
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-ne v0, v2, :cond_10

    const/4 v0, 0x1

    :goto_6
    if-eqz v8, :cond_18

    if-eqz v0, :cond_18

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayInfo;->videoReplayStartTimeMs:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v5

    if-gez v0, :cond_9

    :cond_8
    const-wide/16 v9, 0x0

    :cond_9
    new-instance v6, LX/1Rgl;

    if-eqz v1, :cond_d

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayInfo;->liveRoomInfo:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$LiveRoomInfo;

    :goto_7
    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$RoomReplayInfo;->daInfo:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-nez v2, :cond_b

    move-object v1, v4

    :cond_b
    if-eqz v1, :cond_16

    goto :goto_9

    :cond_c
    move-object v1, v4

    goto :goto_8

    :cond_d
    move-object v11, v4

    goto :goto_7

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    move-object v8, v4

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :cond_13
    move-object v7, v4

    goto :goto_3

    :cond_14
    move-object v3, v4

    goto/16 :goto_1

    :goto_9
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_15
    :goto_a
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_16
    move-object v12, v4

    :catch_1
    :cond_17
    invoke-direct/range {v6 .. v13}, LX/1Rgl;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;JLcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$LiveRoomInfo;Ljava/util/Map;I)V

    return-object v6

    :cond_18
    new-instance v3, LX/1Rgk;

    const/4 v1, -0x2

    const-string v0, "video_data_invalid"

    invoke-direct {v3, v1, v13, v0, v2}, LX/1Rgk;-><init>(IILjava/lang/String;I)V

    return-object v3

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

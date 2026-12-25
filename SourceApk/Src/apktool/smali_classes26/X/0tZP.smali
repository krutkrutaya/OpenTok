.class public final LX/0tZP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0tPV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0tNy;

    if-eqz v0, :cond_10

    move-object v5, v3

    check-cast v5, LX/0tNy;

    iget v2, v5, LX/0tNy;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v5, LX/0tNy;->LLJJIJI:I

    :goto_0
    iget-object v11, v5, LX/0tNy;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0tNy;->LLJJIJI:I

    const-string v10, ""

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_13

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget v9, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsResp$ResponseData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsResp$ResponseData;->items:Ljava/util/List;

    :goto_1
    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRequestId(Ljava/lang/String;)V

    new-instance v7, LX/1CCK;

    invoke-direct {v7, v1}, LX/1CCK;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :goto_3
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->requestId:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->recallReason:Ljava/lang/String;

    move-object/from16 p1, v0

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->relationType:I

    move/from16 p0, v0

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->skylightItemType:I

    move/from16 v32, v0

    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->user:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    new-instance v1, LX/1CCM;

    invoke-direct {v1, v0}, LX/1CCM;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    :goto_4
    iget v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;->role:I

    new-instance v6, LX/0tNZ;

    invoke-direct {v6, v1, v0}, LX/0tNZ;-><init>(LX/1CCM;I)V

    :goto_5
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->showUserList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    new-instance v2, LX/1CCM;

    invoke-direct {v2, v0}, LX/1CCM;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    :goto_7
    iget v1, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendShowUser;->role:I

    new-instance v0, LX/0tNZ;

    invoke-direct {v0, v2, v1}, LX/0tNZ;-><init>(LX/1CCM;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2
    const/4 v2, 0x0

    goto :goto_7

    :cond_3
    iget-object v4, v3, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v4, :cond_4

    new-instance v18, LX/0tN0;

    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyStatus:I

    move/from16 v23, v0

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->applyTime:J

    move-wide/from16 v21, v0

    iget-wide v15, v4, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->permitTime:J

    iget-wide v12, v4, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->permitExpireTime:J

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->channelId:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    iget-object v14, v4, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->preLinkmicId:Ljava/lang/String;

    move-object v14, v14

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->ownerNickName:Ljava/lang/String;

    move-wide/from16 v24, v12

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move-wide/from16 v19, v21

    move-wide/from16 v21, v15

    move/from16 v23, v23

    invoke-direct/range {v18 .. v31}, LX/0tN0;-><init>(JJIJJJLjava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v0, LX/0tNW;

    move-object/from16 v19, v7

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move/from16 v22, p0

    move/from16 v23, v32

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0tNW;-><init>(LX/1CCK;Ljava/lang/String;Ljava/lang/String;IILX/0tNZ;Ljava/util/List;LX/0tN0;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_2

    :cond_4
    const/16 v18, 0x0

    goto :goto_8

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutCmpSkylightFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutCmpSkylightFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutCmpSkylightFix;->isFix()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_f

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;-><init>()V

    iput-object v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;->reqFrom:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;->enterSource:Ljava/lang/String;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedDynamicFeatureConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedDynamicFeatureConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFeedDynamicFeatureConfig;->getValue()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-interface {v0, v9, v2, v1}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->getLiveFeature(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    :try_start_0
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HangoutSkylightApi"

    const-string v0, "Failed to serialize live dynamic features"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_c
    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;->liveDynamicFeatures:Ljava/lang/String;

    goto :goto_d

    :cond_f
    new-instance v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;-><init>()V

    iput-object v1, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;->reqFrom:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live_merge-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;->enterSource:Ljava/lang/String;

    iput-object v10, v6, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;->liveDynamicFeatures:Ljava/lang/String;

    :goto_d
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/tiktok/kmp/live/hangout/component/skylight/model/HangoutSkylightNativeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/hangout/component/skylight/model/HangoutSkylightNativeApi;

    iput v3, v5, LX/0tNy;->LLJJIJI:I

    invoke-interface {v0, v6, v5}, Lcom/tiktok/kmp/live/hangout/component/skylight/model/HangoutSkylightNativeApi;->fetchRecommendRooms(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendRoomsReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_0

    return-object v4

    :cond_10
    new-instance v5, LX/0tNy;

    invoke-direct {v5, v3}, LX/0tNy;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, LX/0tPT;

    invoke-direct {v1, v8}, LX/0tPT;-><init>(Ljava/util/List;)V

    iget-object v0, v11, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v10, v0

    :cond_12
    new-instance v0, LX/0tPV;

    invoke-direct {v0, v9, v1, v10}, LX/0tPV;-><init>(ILX/0tPT;Ljava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    throw v0
.end method

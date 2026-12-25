.class public final LX/11bV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;)Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;
    .locals 32

    move-object/from16 v4, p1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->recommendReason:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;

    move-object/from16 v12, p0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;->userAvatarList:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->recommendReason:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;->userAvatarList:Ljava/util/List;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;->localVoiceText:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;->recommendText:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;

    move-result-object v11

    :goto_0
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeSourceImage:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;

    if-nez v10, :cond_1

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeSourceImage:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;

    :cond_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->itemType:Ljava/lang/Integer;

    move-object/from16 p1, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->poiName:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->schema:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->formattedAddress:Ljava/lang/String;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->isCollected:Ljava/lang/Boolean;

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeMarkerImage:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeMarkerCategory:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeParams:Ljava/lang/String;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->location:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapLocation;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->leaderboardInfo:Ljava/util/List;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->tags:Ljava/util/List;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->collectInfo:Ljava/lang/String;

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->sourceListParams:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->ttlsErrorReason:Ljava/lang/String;

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v16, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object v13, v12

    move-object/from16 v14, p1

    move-object/from16 v15, p0

    invoke-virtual/range {v13 .. v31}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapLocation;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v11, v12, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->recommendReason:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->mapmodeSourceImage:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapImage;->urlList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapPoiItem;->recommendReason:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/data/model/LeaderboardMapRecommendReason;->userAvatarList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

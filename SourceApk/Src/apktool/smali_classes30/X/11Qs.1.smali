.class public final LX/11Qs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;
    .locals 38

    move-object/from16 v36, p5

    move-object/from16 v37, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v37, v15

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    move-object/from16 v36, v15

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCoverImg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getReviewScore()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getReviewMaxScore()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getReviewCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getUpperTag()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getAddressInfo()Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiTags()Ljava/util/List;

    move-result-object v14

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getProductInfo()Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    move-result-object v15

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCityCode()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getTypeLevel()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getRegionCode()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getCollectInfo()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getFormattedAddress()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->isCollected()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->isClaimed()Z

    move-result v23

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getTtKeyCategory()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiStatus()I

    move-result v26

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getRegionLevel()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getNoRating()Ljava/lang/Boolean;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getRecommendScore()Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-result-object v29

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getPoiCardDisplayStyle()Ljava/lang/Integer;

    move-result-object v30

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getBrandLogo()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v31

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->getItemGroup()Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiGeneralCard;->isPoiHasProduct()Ljava/lang/Boolean;

    move-result-object v33

    move-object/from16 v35, p4

    move-object/from16 v34, p3

    move-object/from16 v16, p2

    move-object/from16 v24, v13

    invoke-direct/range {v2 .. v37}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/cells/AddressInfo;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMultiItemGroup;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;)V

    return-object v2

    :cond_3
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

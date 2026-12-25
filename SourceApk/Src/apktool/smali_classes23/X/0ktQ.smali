.class public final LX/0ktQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)LX/0kqU;
    .locals 37

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionName:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v10, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    iget v9, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numWatched:I

    iget-wide v12, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v24

    :goto_0
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v5, :cond_0

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :cond_0
    iget v8, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionVideoNum:I

    iget v7, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRating:F

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionTotalDuration:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v18, v2

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherId:Ljava/lang/Long;

    move-object/from16 v17, v2

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherExpireTimestamp:J

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->singleVideoPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-boolean v6, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountDescription:Ljava/lang/String;

    new-instance v16, LX/0kqU;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const/16 v35, 0x0

    move-object/from16 v25, v4

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v5

    move-object/from16 v32, v15

    move-object/from16 v34, v14

    move-object/from16 v36, v11

    move-object/from16 p0, v35

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    move-wide/from16 v21, v12

    invoke-direct/range {v16 .. v37}, LX/0kqU;-><init>(Lcom/ss/android/ugc/aweme/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/model/PriceInfo;LX/0ksR;Ljava/lang/String;LX/0kuz;)V

    return-object v16

    :cond_1
    move-object/from16 v24, v4

    goto :goto_0
.end method

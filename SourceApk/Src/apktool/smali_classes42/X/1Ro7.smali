.class public final LX/1Ro7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;
    .locals 63

    move-object/from16 v7, p0

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->name:Ljava/lang/String;

    const-string v58, ""

    if-nez v5, :cond_0

    move-object/from16 v5, v58

    :cond_0
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->iconUrl:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object/from16 v4, v58

    :cond_1
    iget-object v3, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->donateLink:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object/from16 v3, v58

    :cond_2
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->orgId:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object/from16 v2, v58

    :cond_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->orgType:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object/from16 v1, v58

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->fundraiserId:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object/from16 v0, v58

    :cond_5
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->fundraiserGoalDesc:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_7

    :cond_6
    move-object/from16 v59, v58

    :cond_7
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/compliance/api/model/Organization;->fundraiserOwnerId:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    move-object/from16 v58, v6

    :cond_8
    new-instance v47, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    const/16 v23, 0x0

    const-string v54, ""

    new-instance v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v7, 0x0

    sget-object v9, LX/0Aql;->DONATION:LX/0Aql;

    const/4 v12, 0x0

    const/16 v44, -0x5

    const/16 v45, 0x1f

    move v8, v7

    move v10, v7

    move v11, v7

    move v13, v12

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v12

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v7

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v7

    move/from16 v38, v12

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move/from16 v42, v7

    move-object/from16 v43, v23

    move-object/from16 v46, v23

    invoke-direct/range {v6 .. v46}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v49, 0x1

    const/high16 v61, -0x40800000    # -1.0f

    move-object/from16 v48, v6

    move/from16 v50, v7

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v55, v2

    move-object/from16 v56, v1

    move-object/from16 v57, v0

    move/from16 v60, v7

    move/from16 v62, v7

    move/from16 p0, v7

    invoke-direct/range {v47 .. v63}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZZ)V

    return-object v47
.end method

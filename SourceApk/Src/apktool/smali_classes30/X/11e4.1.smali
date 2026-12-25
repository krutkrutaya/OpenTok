.class public final LX/11e4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "__all__"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0

    :cond_1
    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object p0, v2

    :cond_0
    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;)LX/11e7;
    .locals 58

    move-object/from16 v8, p0

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    const/16 v17, 0x0

    if-eqz v10, :cond_19

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->nextCursor:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/11e4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v48

    if-nez v48, :cond_0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->cursor:Ljava/lang/Object;

    invoke-static {v0}, LX/11e4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v48

    :cond_0
    if-eqz v10, :cond_18

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->hasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    :goto_1
    iget-object v6, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->noMoreResultTxt:Ljava/lang/String;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->reviews:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    sget-object v45, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v10, :cond_8

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->dataVersion:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/11e4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v49

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->dataMode:Ljava/lang/String;

    invoke-static {v0}, LX/11e4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_4

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->dataMode:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/11e4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v50

    :cond_4
    const/16 v52, 0x0

    const/16 v54, 0x0

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->thirdPartyReviewDisclaimers:Ljava/util/List;

    if-nez v3, :cond_5

    move-object/from16 v3, v45

    :cond_5
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tiktokInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceDisplay:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_5
    const/16 p0, 0x200

    new-instance v44, LX/11e7;

    move-object/from16 v46, v5

    move-object/from16 v51, v6

    move/from16 v53, v52

    move-object/from16 v55, v3

    move-object/from16 v56, v2

    move-object/from16 v57, v1

    invoke-direct/range {v44 .. v58}, LX/11e7;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;Ljava/lang/String;I)V

    return-object v44

    :cond_6
    move-object/from16 v1, v17

    goto :goto_5

    :cond_7
    move-object/from16 v0, v17

    goto :goto_4

    :cond_8
    move-object/from16 v0, v17

    goto :goto_3

    :cond_9
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->tabType:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_f

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_a
    :goto_6
    iget-object v12, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceDisplay:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getSource()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    if-eqz v13, :cond_b

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->poiId:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->reviewId:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-object/from16 v52, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    move-object/from16 v51, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->basicInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;

    move-object/from16 v50, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->statistics:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-object/from16 v49, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->userStatus:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-object/from16 v25, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->brandName:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->brandLogo:Lcom/bytedance/im/core/proto/UrlStruct;

    move-object/from16 v28, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->darkModeBrandLogo:Lcom/bytedance/im/core/proto/UrlStruct;

    move-object/from16 v29, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->externalUrl:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->status:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;

    move-object/from16 v24, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->serverParam:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->isAnonymous:Z

    move/from16 v22, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->hasFoldedReviews:Z

    move/from16 v21, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->verifiedDisplay:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LL:Z

    move/from16 v19, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LLJJIJI:Z

    move/from16 v18, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LLJJIJIL:Ljava/lang/Boolean;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LLJJJ:Ljava/lang/Boolean;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LLJJJIL:LX/0S14;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LLJJJJ:LX/0S16;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v2, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LLJJJJLIIL:Z

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LLJJL:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v25, v25

    move-object/from16 v26, v13

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move/from16 v33, v22

    move/from16 v34, v21

    move-object/from16 v35, v20

    move/from16 v36, v19

    move/from16 v37, v18

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 v42, v4

    move-object/from16 v43, v3

    move/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v54

    move-object/from16 v20, v53

    move-object/from16 v21, v52

    move-object/from16 v22, v51

    move-object/from16 v23, v50

    move-object/from16 v24, v49

    invoke-virtual/range {v18 .. v46}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/im/core/proto/UrlStruct;Lcom/bytedance/im/core/proto/UrlStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0S14;LX/0S16;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    move-result-object v11

    :cond_b
    if-eqz v12, :cond_d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getThirdPartySourceDisplay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v11, v12}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->setThirdPartySourceDisplay(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_e
    move-object/from16 v12, v17

    goto/16 :goto_7

    :cond_f
    const/4 v4, 0x3

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_10

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_6

    :cond_10
    iget-object v13, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->sourceType:Ljava/lang/Integer;

    sget-object v7, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v7}, LX/0S2e;->getValue()I

    move-result v2

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_a

    :cond_11
    sget-object v3, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v3}, LX/0S2e;->getValue()I

    move-result v2

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_12

    invoke-virtual {v7}, LX/0S2e;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-virtual {v3}, LX/0S2e;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_6

    :cond_13
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->source:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_14

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_6

    :cond_14
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_6

    :cond_15
    move-object/from16 v13, v17

    goto/16 :goto_6

    :cond_16
    if-eqz v10, :cond_17

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->noMoreResultTxt:Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    goto/16 :goto_2

    :cond_17
    move-object/from16 v6, v17

    goto/16 :goto_2

    :cond_18
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/section/PoiUgcSlashThirdPartySectionData;->hasMore:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/16 v47, 0x0

    goto/16 :goto_1

    :cond_19
    move-object/from16 v0, v17

    goto/16 :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;)LX/11e7;
    .locals 44

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->pageInfo:Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->ugcList:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v5

    if-eq v5, v2, :cond_2

    if-eq v5, v4, :cond_2

    if-eq v5, v7, :cond_2

    if-ne v5, v3, :cond_1

    :cond_2
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->hasMore:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->nextCursor:Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/11e4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->subjectVersion:Ljava/lang/String;

    invoke-static {v2}, LX/11e4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->dataVersion:Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/11e4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    :cond_5
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->dataMode:Ljava/lang/String;

    invoke-static {v2}, LX/11e4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_6

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->dataMode:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, LX/11e4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    :cond_6
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->noMoreResultTxt:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    :goto_4
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->hasFoldUgcContent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/16 v24, 0x1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcContentGroup;->selectedTag:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;

    const/16 v26, 0x0

    const/16 v29, 0x1c00

    new-instance v15, LX/11e7;

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v22, v2

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-direct/range {v15 .. v29}, LX/11e7;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTag;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcTiktokInfo;Ljava/lang/String;I)V

    return-object v15

    :cond_7
    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/landing/PoiUgcPageInfo;->noMoreResultTxt:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/16 v18, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v5

    if-eq v5, v2, :cond_d

    if-eq v5, v4, :cond_d

    if-eq v5, v7, :cond_d

    if-ne v5, v3, :cond_16

    :cond_d
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v5

    if-ne v5, v3, :cond_15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getReviewPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->source:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v5, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v5}, LX/0S2e;->getValue()I

    move-result v5

    if-eq v7, v5, :cond_e

    sget-object v5, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v5}, LX/0S2e;->getValue()I

    move-result v5

    if-ne v7, v5, :cond_15

    :cond_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getReviewPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-result-object v6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    :goto_6
    if-eqz v6, :cond_11

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->imageList:Ljava/util/List;

    if-eqz v9, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcImage;->displayUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v9, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;

    invoke-direct {v9, v10, v10}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$ImageDataModel;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    :cond_12
    new-instance v16, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    const/16 v17, 0x0

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getId()Ljava/lang/String;

    move-result-object v18

    new-instance v19, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getAuthor()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;->userId:Ljava/lang/String;

    if-nez v11, :cond_14

    :cond_13
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getUserId()Ljava/lang/String;

    move-result-object v11

    :cond_14
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getAuthor()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    move-result-object v9

    if-eqz v9, :cond_1b

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;->name:Ljava/lang/String;

    :goto_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getAuthor()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;->avatar:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_9
    move-object/from16 v19, v19

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    invoke-direct/range {v19 .. v32}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiUserReviewModel;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserLevelInfoModel;Ljava/lang/String;)V

    new-instance v20, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    if-eqz v6, :cond_18

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->rating:Ljava/lang/Float;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :goto_a
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->rating:Ljava/lang/Float;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_b
    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    invoke-direct/range {v20 .. v27}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;-><init>(Ljava/lang/Double;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getPostTime()Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v5, v8}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;-><init>(Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->verifiedText:Ljava/lang/String;

    :goto_c
    sget-object v39, LX/0S14;->DEFAULT:LX/0S14;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v41

    const/16 v31, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move/from16 v32, v31

    move-object/from16 v33, v6

    move/from16 v34, v31

    move/from16 v35, v31

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move/from16 v42, v31

    move-object/from16 v43, v17

    move-object/from16 p0, v17

    invoke-direct/range {v16 .. v44}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/im/core/proto/UrlStruct;Lcom/bytedance/im/core/proto/UrlStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0S14;LX/0S16;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v16

    :cond_15
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v7, 0x3

    goto/16 :goto_5

    :cond_17
    const/4 v6, 0x0

    goto :goto_c

    :cond_18
    const/16 v21, 0x0

    if-eqz v6, :cond_19

    goto :goto_a

    :cond_19
    const/16 v22, 0x0

    goto :goto_b

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_8
.end method

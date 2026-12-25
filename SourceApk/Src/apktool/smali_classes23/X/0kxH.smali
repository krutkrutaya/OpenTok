.class public final LX/0kxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJIJI:LX/0kuz;

.field public final synthetic LLJJIJIIJIL:LX/0ksR;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0kqw;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final synthetic LLJJJJJIL:LX/0krN;

.field public final synthetic LLJJJJLIIL:LX/0krA;

.field public final synthetic LLJJL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;LX/0kuz;LX/0ksR;JLX/0kqw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0krN;LX/0krA;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0kxH;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-object p2, p0, LX/0kxH;->LLJJIJI:LX/0kuz;

    iput-object p3, p0, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    iput-wide p4, p0, LX/0kxH;->LLJJIJIL:J

    iput-object p6, p0, LX/0kxH;->LLJJJ:LX/0kqw;

    iput-object p7, p0, LX/0kxH;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0kxH;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p9, p0, LX/0kxH;->LLJJJJJIL:LX/0krN;

    iput-object p10, p0, LX/0kxH;->LLJJJJLIIL:LX/0krA;

    iput-object p11, p0, LX/0kxH;->LLJJL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13T6;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, LX/13T6;->LIZ:LX/0l1T;

    sget-object v3, LX/0l1T;->SUCCESS:LX/0l1T;

    const-string v59, "1"

    const-wide/16 v16, 0x0

    const-string v8, "0"

    const/4 v0, 0x1

    move-object/from16 v1, p0

    if-ne v5, v3, :cond_21

    iget-object v3, v1, LX/0kxH;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    new-instance v9, LX/0ku4;

    iget-object v2, v1, LX/0kxH;->LLJJIJI:LX/0kuz;

    iget-object v12, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    iget-wide v10, v1, LX/0kxH;->LLJJIJIL:J

    move-object v13, v2

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0ku4;-><init>(JLX/0ksR;LX/0kuz;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    sget-object v5, LX/0l0Z;->LIZ:LX/0l0Z;

    iget-wide v2, v1, LX/0kxH;->LLJJIJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0l0Z;->LIZ(J)V

    iget-object v2, v1, LX/0kxH;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v5, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxV;

    invoke-interface {v2, v5}, LX/0kxV;->LIZIZ(LX/0kqw;)V

    goto :goto_0

    :cond_0
    sget-object v23, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v2, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    iget-object v2, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/0kxK;->isFromAnchor()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_1
    iget-object v2, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    iget-object v2, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0kxK;->isFromBottomBanner()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    :goto_2
    iget-object v2, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/0ksR;->sourceWay:LX/0kuz;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v34

    :goto_3
    iget-object v3, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v3, :cond_1c

    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/0kxK;->roomId:Ljava/lang/Long;

    move-object/from16 v22, v2

    :goto_4
    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/0kxK;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-object/from16 v21, v2

    :goto_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v36

    iget-object v3, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/0kxK;->anchorId:Ljava/lang/String;

    move-object/from16 v20, v2

    :goto_6
    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0kxK;->anchorInfo:LX/0krN;

    if-eqz v2, :cond_18

    iget-object v15, v2, LX/0krN;->anchorVideoId:Ljava/lang/String;

    :goto_7
    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0kxK;->anchorInfo:LX/0krN;

    if-eqz v2, :cond_19

    iget-object v14, v2, LX/0krN;->anchorGroupId:Ljava/lang/String;

    :goto_8
    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1a

    iget-object v13, v2, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    :goto_9
    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v0, :cond_1b

    const/16 v19, 0x1

    :goto_a
    iget-object v2, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v2, :cond_16

    iget-object v2, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0kxK;->isFromAd()Z

    move-result v2

    if-ne v2, v0, :cond_16

    const/16 v50, 0x1

    :goto_b
    iget-object v0, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v2, :cond_14

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_c
    iget-object v0, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    :goto_d
    iget-object v0, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0ksR;->isAutoDisplay()Ljava/lang/Boolean;

    move-result-object v53

    :goto_e
    iget-object v2, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v2, :cond_11

    iget-object v11, v2, LX/0ksR;->index:Ljava/lang/Integer;

    iget-object v10, v2, LX/0ksR;->groupId:Ljava/lang/String;

    iget-object v0, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_12

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    :goto_f
    sget-object v0, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->PURCHASE_CATEGORY_ENTIRE_COLLECTION:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-ne v3, v0, :cond_10

    const/16 v18, 0x1

    :goto_10
    iget-object v0, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/0kxK;->ifOfferBundleDiscount:Ljava/lang/String;

    :goto_11
    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_e

    :cond_1
    :goto_12
    iget-object v0, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->bundleTitle:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    :cond_2
    :goto_13
    iget-object v2, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v2, :cond_b

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_14
    iget-object v2, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v2, :cond_c

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_15
    iget-object v0, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v78

    :goto_16
    iget-object v0, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0kxK;->isFromSDP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    :goto_17
    iget-object v0, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0kxK;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v67

    :goto_18
    iget-object v0, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0kxK;->isFromHotZone()Ljava/lang/Boolean;

    move-result-object v68

    :goto_19
    iget-object v2, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0kxK;->sourceCard:Ljava/lang/String;

    :goto_1a
    iget-object v0, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0kxK;->seriesEnterEntrance:Ljava/lang/String;

    :goto_1b
    iget-object v0, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0kxK;->iapETParams:LX/0ksv;

    :goto_1c
    const-string v24, "collection_in_app_purchase_confirmation"

    iget-object v0, v1, LX/0kxH;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v25, v0

    const/16 v26, 0x0

    sget-object v31, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v41, "mobile"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    const/16 v56, 0x0

    iget-object v0, v1, LX/0kxH;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0kxH;->LLJJJJJIL:LX/0krN;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0kxH;->LLJJJJLIIL:LX/0krA;

    const v83, 0xc11c71c

    const v84, 0x79e10a1a

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v35, v22

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v11

    move-object/from16 v42, v21

    move-object/from16 v43, v26

    move-object/from16 v44, v20

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move-object/from16 v47, v13

    move-object/from16 v49, v26

    move-object/from16 v51, v12

    move-object/from16 v57, v26

    move-object/from16 v58, v9

    move-object/from16 v60, v3

    move-object/from16 v61, v8

    move-object/from16 v62, v26

    move-object/from16 v63, v17

    move-object/from16 v64, v26

    move-object/from16 v66, v16

    move-object/from16 v69, v26

    move-object/from16 v70, v6

    move-object/from16 v71, v0

    move-object/from16 v72, v5

    move-object/from16 v73, v2

    move-object/from16 v74, v26

    move-object/from16 v75, v26

    move-object/from16 v76, v26

    move-object/from16 v77, v26

    move-object/from16 v79, v7

    move-object/from16 v80, v26

    move-object/from16 v81, v26

    move-object/from16 v82, v26

    move-object/from16 v25, v25

    move-object/from16 v29, v10

    invoke-static/range {v23 .. v84}, LX/0Sw4;->LJJLIIIIJ(LX/0Sw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0ku5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;II)V

    iget-object v5, v1, LX/0kxH;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    iget-wide v6, v1, LX/0kxH;->LLJJIJIL:J

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0ksR;->enterFrom:Ljava/lang/String;

    :goto_1d
    iget-object v0, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    move-object v8, v4

    move-object v9, v2

    move-object v10, v0

    move-object/from16 v11, v26

    move-object/from16 v12, v26

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJJLI(JLjava/lang/String;Ljava/lang/String;LX/0kqw;LX/0ktf;LX/0l0C;)LX/0Pap;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1d

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_5
    const/4 v6, 0x0

    if-eqz v2, :cond_6

    goto/16 :goto_1a

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_7
    const/16 v68, 0x0

    goto/16 :goto_19

    :cond_8
    const/16 v67, 0x0

    goto/16 :goto_18

    :cond_9
    const/16 v65, 0x0

    goto/16 :goto_17

    :cond_a
    const/4 v3, 0x0

    if-eqz v0, :cond_b

    goto/16 :goto_13

    :cond_b
    const/4 v8, 0x0

    if-eqz v0, :cond_c

    goto/16 :goto_14

    :cond_c
    const/4 v7, 0x0

    if-eqz v0, :cond_d

    goto/16 :goto_15

    :cond_d
    const/16 v78, 0x0

    goto/16 :goto_16

    :cond_e
    move-object/from16 v59, v8

    goto/16 :goto_12

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_11
    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_13
    const/16 v53, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v12, 0x0

    if-eqz v0, :cond_15

    goto/16 :goto_c

    :cond_15
    const/16 v52, 0x0

    goto/16 :goto_d

    :cond_16
    const/16 v50, 0x0

    goto/16 :goto_b

    :cond_17
    const/16 v20, 0x0

    if-eqz v3, :cond_18

    goto/16 :goto_6

    :cond_18
    const/4 v15, 0x0

    if-eqz v3, :cond_19

    goto/16 :goto_7

    :cond_19
    const/4 v14, 0x0

    if-eqz v3, :cond_1a

    goto/16 :goto_8

    :cond_1a
    const/4 v13, 0x0

    if-eqz v3, :cond_1b

    goto/16 :goto_9

    :cond_1b
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_1c
    const/16 v22, 0x0

    if-eqz v3, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_1e
    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_1f
    const/16 v55, 0x0

    goto/16 :goto_2

    :cond_20
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_21
    iget-object v3, v1, LX/0kxH;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-eqz v4, :cond_22

    iget-object v3, v1, LX/0kxH;->LLJJL:Landroid/content/Context;

    const-string v12, "8026BWJ41401"

    const/4 v13, 0x0

    new-instance v14, LX/0kx9;

    invoke-direct {v14}, LX/0kx9;-><init>()V

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LJ(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    :cond_22
    iget-object v7, v1, LX/0kxH;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    new-instance v6, LX/0ktD;

    new-instance v9, LX/0ku5;

    iget-object v3, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v3, :cond_49

    iget v10, v3, LX/140U;->LIZIZ:I

    iget v11, v3, LX/140U;->LIZJ:I

    :goto_1e
    const-string v27, ""

    if-eqz v3, :cond_23

    iget-object v12, v3, LX/140U;->LJFF:Ljava/lang/String;

    if-nez v12, :cond_24

    :cond_23
    move-object/from16 v12, v27

    :cond_24
    iget-object v13, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    iget-object v3, v2, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v3}, LX/0l1T;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v5, v9

    invoke-direct/range {v9 .. v14}, LX/0ku5;-><init>(IILjava/lang/String;LX/0ksR;Ljava/lang/Integer;)V

    iget-wide v3, v1, LX/0kxH;->LLJJIJIL:J

    invoke-direct {v6, v5, v3, v4}, LX/0ktD;-><init>(LX/0ku6;J)V

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    sget-object v23, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v3, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    iget-object v3, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, LX/0kxK;->isFromAnchor()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_1f
    iget-object v3, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    iget-object v3, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, LX/0kxK;->isFromBottomBanner()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    :goto_20
    new-instance v32, LX/0ku5;

    iget-object v3, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v3, :cond_46

    iget v6, v3, LX/140U;->LIZIZ:I

    iget v5, v3, LX/140U;->LIZJ:I

    iget-object v3, v3, LX/140U;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_25

    move-object/from16 v27, v3

    :cond_25
    :goto_21
    iget-object v4, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    iget-object v3, v2, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v3}, LX/0l1T;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    move-object/from16 v24, v32

    move/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v29}, LX/0ku5;-><init>(IILjava/lang/String;LX/0ksR;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v3, :cond_45

    iget-object v3, v3, LX/0ksR;->sourceWay:LX/0kuz;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v34

    :goto_22
    iget-object v4, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v4, :cond_43

    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_43

    iget-object v3, v3, LX/0kxK;->roomId:Ljava/lang/Long;

    move-object/from16 v22, v3

    :goto_23
    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_44

    iget-object v3, v3, LX/0kxK;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-object/from16 v21, v3

    :goto_24
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v36

    iget-object v4, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v4, :cond_3e

    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_3e

    iget-object v3, v3, LX/0kxK;->anchorId:Ljava/lang/String;

    move-object/from16 v20, v3

    :goto_25
    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_3f

    iget-object v3, v3, LX/0kxK;->anchorInfo:LX/0krN;

    if-eqz v3, :cond_3f

    iget-object v15, v3, LX/0krN;->anchorVideoId:Ljava/lang/String;

    :goto_26
    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_40

    iget-object v3, v3, LX/0kxK;->anchorInfo:LX/0krN;

    if-eqz v3, :cond_40

    iget-object v14, v3, LX/0krN;->anchorGroupId:Ljava/lang/String;

    :goto_27
    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_41

    iget-object v13, v3, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    :goto_28
    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_42

    iget-object v3, v3, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v0, :cond_42

    const/16 v19, 0x1

    :goto_29
    iget-object v3, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v3, :cond_3d

    iget-object v3, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, LX/0kxK;->isFromAd()Z

    move-result v3

    if-ne v3, v0, :cond_3d

    const/16 v50, 0x1

    :goto_2a
    iget-object v3, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v3, :cond_3b

    iget-object v0, v3, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_3b

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_2b
    iget-object v0, v3, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_3c

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    :goto_2c
    iget-object v0, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/0ksR;->isAutoDisplay()Ljava/lang/Boolean;

    move-result-object v53

    :goto_2d
    iget-object v3, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v3, :cond_38

    iget-object v11, v3, LX/0ksR;->index:Ljava/lang/Integer;

    iget-object v10, v3, LX/0ksR;->groupId:Ljava/lang/String;

    iget-object v0, v3, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_39

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    :goto_2e
    sget-object v0, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->PURCHASE_CATEGORY_ENTIRE_COLLECTION:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-ne v4, v0, :cond_37

    const/16 v18, 0x1

    :goto_2f
    iget-object v0, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_36

    iget-object v9, v0, LX/0kxK;->ifOfferBundleDiscount:Ljava/lang/String;

    :goto_30
    if-eqz v3, :cond_35

    iget-object v0, v3, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v0, :cond_35

    iget-object v0, v3, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-eqz v0, :cond_35

    :cond_26
    :goto_31
    iget-object v0, v1, LX/0kxH;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v0, :cond_31

    iget-object v3, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_31

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->bundleTitle:Ljava/lang/String;

    if-nez v4, :cond_27

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    :cond_27
    :goto_32
    iget-object v3, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_32

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v3, :cond_32

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_33
    iget-object v3, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_33

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v3, :cond_33

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_34
    iget-object v0, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_34

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_34

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v78

    :goto_35
    iget-object v0, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0kxK;->isFromSDP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    :goto_36
    iget-object v0, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0kxK;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v67

    :goto_37
    iget-object v0, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0kxK;->isFromHotZone()Ljava/lang/Boolean;

    move-result-object v68

    :goto_38
    iget-object v0, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    if-eqz v0, :cond_2c

    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_2c

    iget-object v6, v3, LX/0kxK;->sourceCard:Ljava/lang/String;

    :goto_39
    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_2d

    iget-object v5, v3, LX/0kxK;->seriesEnterEntrance:Ljava/lang/String;

    :goto_3a
    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_2b

    iget-object v3, v0, LX/0kxK;->iapETParams:LX/0ksv;

    :goto_3b
    const-string v24, "collection_in_app_purchase_confirmation"

    iget-object v0, v1, LX/0kxH;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v25, v0

    const/16 v26, 0x0

    sget-object v31, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v41, "mobile"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    const/16 v56, 0x0

    iget-object v0, v1, LX/0kxH;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0kxH;->LLJJJJJIL:LX/0krN;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0kxH;->LLJJJJLIIL:LX/0krA;

    const v83, 0xc11c51c

    const v84, 0x79e10a1a

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v33, v26

    move-object/from16 v35, v22

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v11

    move-object/from16 v42, v21

    move-object/from16 v43, v26

    move-object/from16 v44, v20

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move-object/from16 v47, v13

    move-object/from16 v49, v26

    move-object/from16 v51, v12

    move-object/from16 v57, v26

    move-object/from16 v58, v9

    move-object/from16 v60, v4

    move-object/from16 v61, v8

    move-object/from16 v62, v26

    move-object/from16 v63, v17

    move-object/from16 v64, v26

    move-object/from16 v66, v16

    move-object/from16 v69, v26

    move-object/from16 v70, v6

    move-object/from16 v71, v0

    move-object/from16 v72, v5

    move-object/from16 v73, v3

    move-object/from16 v74, v26

    move-object/from16 v75, v26

    move-object/from16 v76, v26

    move-object/from16 v77, v26

    move-object/from16 v79, v7

    move-object/from16 v80, v26

    move-object/from16 v81, v26

    move-object/from16 v82, v26

    move-object/from16 v25, v25

    move-object/from16 v29, v10

    invoke-static/range {v23 .. v84}, LX/0Sw4;->LJJLIIIIJ(LX/0Sw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0ku5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;II)V

    iget-object v0, v1, LX/0kxH;->LL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v5, v1, LX/0kxH;->LLJJJ:LX/0kqw;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kxV;

    iget-object v0, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_2a

    iget v0, v0, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_29

    iget v0, v0, LX/140U;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/140U;->LJFF:Ljava/lang/String;

    :goto_3f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v3, v1, v0}, LX/0kxV;->LJFF(LX/0kqw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3c

    :cond_28
    const/4 v0, 0x0

    goto :goto_3f

    :cond_29
    const/4 v0, 0x0

    goto :goto_3e

    :cond_2a
    const/4 v0, 0x0

    goto :goto_3d

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_3b

    :cond_2c
    const/4 v6, 0x0

    if-eqz v0, :cond_2d

    goto/16 :goto_39

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_3a

    :cond_2e
    const/16 v68, 0x0

    goto/16 :goto_38

    :cond_2f
    const/16 v67, 0x0

    goto/16 :goto_37

    :cond_30
    const/16 v65, 0x0

    goto/16 :goto_36

    :cond_31
    const/4 v4, 0x0

    if-eqz v0, :cond_32

    goto/16 :goto_32

    :cond_32
    const/4 v8, 0x0

    if-eqz v0, :cond_33

    goto/16 :goto_33

    :cond_33
    const/4 v7, 0x0

    if-eqz v0, :cond_34

    goto/16 :goto_34

    :cond_34
    const/16 v78, 0x0

    goto/16 :goto_35

    :cond_35
    move-object/from16 v59, v8

    goto/16 :goto_31

    :cond_36
    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_37
    const/16 v18, 0x0

    goto/16 :goto_2f

    :cond_38
    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_39
    const/4 v4, 0x0

    goto/16 :goto_2e

    :cond_3a
    const/16 v53, 0x0

    goto/16 :goto_2d

    :cond_3b
    const/4 v12, 0x0

    if-eqz v3, :cond_3c

    goto/16 :goto_2b

    :cond_3c
    const/16 v52, 0x0

    goto/16 :goto_2c

    :cond_3d
    const/16 v50, 0x0

    goto/16 :goto_2a

    :cond_3e
    const/16 v20, 0x0

    if-eqz v4, :cond_3f

    goto/16 :goto_25

    :cond_3f
    const/4 v15, 0x0

    if-eqz v4, :cond_40

    goto/16 :goto_26

    :cond_40
    const/4 v14, 0x0

    if-eqz v4, :cond_41

    goto/16 :goto_27

    :cond_41
    const/4 v13, 0x0

    if-eqz v4, :cond_42

    goto/16 :goto_28

    :cond_42
    const/16 v19, 0x0

    goto/16 :goto_29

    :cond_43
    const/16 v22, 0x0

    if-eqz v4, :cond_44

    goto/16 :goto_23

    :cond_44
    const/16 v21, 0x0

    goto/16 :goto_24

    :cond_45
    const/16 v34, 0x0

    goto/16 :goto_22

    :cond_46
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_47
    const/16 v55, 0x0

    goto/16 :goto_20

    :cond_48
    const/16 v30, 0x0

    goto/16 :goto_1f

    :cond_49
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1e

    :cond_4a
    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0
.end method

.class public final LX/0kxI;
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
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:LX/0ktf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJIJIL:LX/0kuz;

.field public final synthetic LLJJJ:LX/0ksR;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/0kqw;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final synthetic LLJJL:LX/0krN;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0krA;

.field public final synthetic LLJL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;LX/0kuz;LX/0ksR;JLX/0kqw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0krN;LX/0krA;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0kxI;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kxI;->LLJJIJI:LX/0ktf;

    iput-object p3, p0, LX/0kxI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-object p4, p0, LX/0kxI;->LLJJIJIL:LX/0kuz;

    iput-object p5, p0, LX/0kxI;->LLJJJ:LX/0ksR;

    iput-wide p6, p0, LX/0kxI;->LLJJJIL:J

    iput-object p8, p0, LX/0kxI;->LLJJJJ:LX/0kqw;

    iput-object p9, p0, LX/0kxI;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0kxI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p11, p0, LX/0kxI;->LLJJL:LX/0krN;

    iput-object p12, p0, LX/0kxI;->LLJJLIIIJLLLLLLLZ:LX/0krA;

    iput-object p13, p0, LX/0kxI;->LLJL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13T6;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v2, LX/13T6;->LIZ:LX/0l1T;

    sget-object v3, LX/0l1T;->SUCCESS:LX/0l1T;

    const-string v58, "1"

    const-wide/16 v5, 0x0

    const-string v14, "0"

    const/4 v0, 0x1

    move-object/from16 v1, p0

    if-ne v7, v3, :cond_23

    iget-object v2, v1, LX/0kxI;->LL:LX/0l0C;

    if-eqz v2, :cond_0

    sget-object v16, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v17, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object v15, v2

    invoke-virtual/range {v15 .. v22}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v7, v1, LX/0kxI;->LLJJIJI:LX/0ktf;

    if-eqz v7, :cond_1

    sget-object v8, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v9, LX/0kyQ;->SUCCESS:LX/0kyQ;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-interface/range {v7 .. v12}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    iget-object v10, v1, LX/0kxI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    new-instance v9, LX/0ku4;

    iget-object v8, v1, LX/0kxI;->LLJJIJIL:LX/0kuz;

    iget-object v7, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    iget-wide v2, v1, LX/0kxI;->LLJJJIL:J

    move-object v15, v9

    move-wide/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0ku4;-><init>(JLX/0ksR;LX/0kuz;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    sget-object v7, LX/0l0Z;->LIZ:LX/0l0Z;

    iget-wide v2, v1, LX/0kxI;->LLJJJIL:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0l0Z;->LIZ(J)V

    iget-object v2, v1, LX/0kxI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v7, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxV;

    invoke-interface {v2, v7}, LX/0kxV;->LIZIZ(LX/0kqw;)V

    goto :goto_0

    :cond_2
    sget-object v22, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v2, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    iget-object v2, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/0kxK;->isFromAnchor()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :goto_1
    iget-object v2, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    iget-object v2, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, LX/0kxK;->isFromBottomBanner()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    :goto_2
    iget-object v2, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/0ksR;->sourceWay:LX/0kuz;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v33

    :goto_3
    iget-object v3, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v3, :cond_1e

    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/0kxK;->roomId:Ljava/lang/Long;

    move-object/from16 v21, v2

    :goto_4
    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/0kxK;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-object/from16 v20, v2

    :goto_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v35

    iget-object v3, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v3, :cond_19

    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/0kxK;->anchorId:Ljava/lang/String;

    move-object/from16 v19, v2

    :goto_6
    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/0kxK;->anchorInfo:LX/0krN;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/0krN;->anchorVideoId:Ljava/lang/String;

    move-object/from16 v18, v2

    :goto_7
    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0kxK;->anchorInfo:LX/0krN;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0krN;->anchorGroupId:Ljava/lang/String;

    move-object/from16 v17, v2

    :goto_8
    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1c

    iget-object v13, v2, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    :goto_9
    iget-object v2, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v0, :cond_1d

    const/16 v16, 0x1

    :goto_a
    iget-object v2, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0kxK;->isFromAd()Z

    move-result v2

    if-ne v2, v0, :cond_18

    const/16 v49, 0x1

    :goto_b
    iget-object v2, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_16

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_c
    iget-object v0, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_17

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    :goto_d
    iget-object v0, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0ksR;->isAutoDisplay()Ljava/lang/Boolean;

    move-result-object v52

    :goto_e
    iget-object v2, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    if-eqz v2, :cond_13

    iget-object v11, v2, LX/0ksR;->index:Ljava/lang/Integer;

    iget-object v10, v2, LX/0ksR;->groupId:Ljava/lang/String;

    iget-object v0, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    :goto_f
    sget-object v0, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->PURCHASE_CATEGORY_ENTIRE_COLLECTION:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-ne v3, v0, :cond_12

    const/4 v15, 0x1

    :goto_10
    iget-object v0, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_11

    iget-object v9, v0, LX/0kxK;->ifOfferBundleDiscount:Ljava/lang/String;

    :goto_11
    if-eqz v2, :cond_10

    iget-object v0, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-eqz v0, :cond_10

    :cond_3
    :goto_12
    iget-object v0, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->bundleTitle:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    :cond_4
    :goto_13
    iget-object v2, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v2, :cond_d

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_14
    iget-object v2, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v2, :cond_e

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_15
    iget-object v0, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v77

    :goto_16
    iget-object v0, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0kxK;->isFromSDP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    :goto_17
    iget-object v0, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0kxK;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v66

    :goto_18
    iget-object v0, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0kxK;->isFromHotZone()Ljava/lang/Boolean;

    move-result-object v67

    :goto_19
    iget-object v2, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/0kxK;->sourceCard:Ljava/lang/String;

    :goto_1a
    iget-object v0, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0kxK;->seriesEnterEntrance:Ljava/lang/String;

    :goto_1b
    iget-object v0, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0kxK;->iapETParams:LX/0ksv;

    :goto_1c
    const-string v23, "collection_in_app_purchase_confirmation"

    iget-object v14, v1, LX/0kxI;->LLJJJJJIL:Ljava/lang/String;

    const/16 v25, 0x0

    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v40, "mobile"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    const/16 v55, 0x0

    iget-object v0, v1, LX/0kxI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0kxI;->LLJJL:LX/0krN;

    move-object v15, v0

    iget-object v0, v1, LX/0kxI;->LLJJLIIIJLLLLLLLZ:LX/0krA;

    move-object v0, v0

    const v82, 0xc11c71c

    const v83, 0x79e10a1a

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v34, v21

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v11

    move-object/from16 v41, v20

    move-object/from16 v42, v25

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v13

    move-object/from16 v48, v25

    move-object/from16 v50, v12

    move-object/from16 v56, v25

    move-object/from16 v57, v9

    move-object/from16 v59, v3

    move-object/from16 v60, v8

    move-object/from16 v61, v25

    move-object/from16 v62, v16

    move-object/from16 v63, v25

    move-object/from16 v65, v15

    move-object/from16 v68, v25

    move-object/from16 v69, v6

    move-object/from16 v70, v0

    move-object/from16 v71, v5

    move-object/from16 v72, v2

    move-object/from16 v73, v25

    move-object/from16 v74, v25

    move-object/from16 v75, v25

    move-object/from16 v76, v25

    move-object/from16 v78, v7

    move-object/from16 v79, v25

    move-object/from16 v80, v25

    move-object/from16 v81, v25

    move-object/from16 v24, v14

    move-object/from16 v28, v10

    invoke-static/range {v22 .. v83}, LX/0Sw4;->LJJLIIIIJ(LX/0Sw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0ku5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;II)V

    iget-object v8, v1, LX/0kxI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    iget-wide v5, v1, LX/0kxI;->LLJJJIL:J

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0ksR;->enterFrom:Ljava/lang/String;

    :goto_1d
    iget-object v3, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    iget-object v2, v1, LX/0kxI;->LLJJIJI:LX/0ktf;

    iget-object v0, v1, LX/0kxI;->LL:LX/0l0C;

    move-object v11, v7

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    move-object v7, v8

    move-wide v8, v5

    move-object v10, v4

    invoke-virtual/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJJLI(JLjava/lang/String;Ljava/lang/String;LX/0kqw;LX/0ktf;LX/0l0C;)LX/0Pap;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v7, 0x0

    goto :goto_1d

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_7
    const/4 v6, 0x0

    if-eqz v2, :cond_8

    goto/16 :goto_1a

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_9
    const/16 v67, 0x0

    goto/16 :goto_19

    :cond_a
    const/16 v66, 0x0

    goto/16 :goto_18

    :cond_b
    const/16 v64, 0x0

    goto/16 :goto_17

    :cond_c
    const/4 v3, 0x0

    if-eqz v0, :cond_d

    goto/16 :goto_13

    :cond_d
    const/4 v8, 0x0

    if-eqz v0, :cond_e

    goto/16 :goto_14

    :cond_e
    const/4 v7, 0x0

    if-eqz v0, :cond_f

    goto/16 :goto_15

    :cond_f
    const/16 v77, 0x0

    goto/16 :goto_16

    :cond_10
    move-object/from16 v58, v14

    goto/16 :goto_12

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_13
    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_15
    const/16 v52, 0x0

    goto/16 :goto_e

    :cond_16
    const/4 v12, 0x0

    if-eqz v2, :cond_17

    goto/16 :goto_c

    :cond_17
    const/16 v51, 0x0

    goto/16 :goto_d

    :cond_18
    const/16 v49, 0x0

    goto/16 :goto_b

    :cond_19
    const/16 v19, 0x0

    if-eqz v3, :cond_1a

    goto/16 :goto_6

    :cond_1a
    const/16 v18, 0x0

    if-eqz v3, :cond_1b

    goto/16 :goto_7

    :cond_1b
    const/16 v17, 0x0

    if-eqz v3, :cond_1c

    goto/16 :goto_8

    :cond_1c
    const/4 v13, 0x0

    if-eqz v3, :cond_1d

    goto/16 :goto_9

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1e
    const/16 v21, 0x0

    if-eqz v3, :cond_1f

    goto/16 :goto_4

    :cond_1f
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_20
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_21
    const/16 v54, 0x0

    goto/16 :goto_2

    :cond_22
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_23
    iget-object v8, v1, LX/0kxI;->LL:LX/0l0C;

    if-eqz v8, :cond_24

    sget-object v16, LX/0kyR;->MP_PAY:LX/0kyR;

    sget-object v3, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v7, v3, :cond_54

    sget-object v17, LX/0kyQ;->CANCELLED:LX/0kyQ;

    :goto_1e
    iget-object v3, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v3, :cond_53

    iget v3, v3, LX/140U;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_1f
    iget-object v3, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v3, :cond_52

    iget-object v7, v3, LX/140U;->LJFF:Ljava/lang/String;

    :goto_20
    iget-object v4, v2, LX/13T6;->LIZ:LX/0l1T;

    sget-object v3, LX/0l1T;->PENDING:LX/0l1T;

    if-ne v4, v3, :cond_51

    const/16 v20, 0x1

    :goto_21
    const-string v21, "store"

    const/16 v22, 0x0

    move-object v15, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v15 .. v22}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v7, v1, LX/0kxI;->LLJJIJI:LX/0ktf;

    if-eqz v7, :cond_25

    sget-object v8, LX/0kyR;->MP_PAY:LX/0kyR;

    iget-object v4, v2, LX/13T6;->LIZ:LX/0l1T;

    sget-object v3, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v4, v3, :cond_50

    sget-object v9, LX/0kyQ;->CANCELLED:LX/0kyQ;

    :goto_22
    iget-object v3, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v3, :cond_4f

    iget v3, v3, LX/140U;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_23
    iget-object v3, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v3, :cond_4e

    iget-object v11, v3, LX/140U;->LJFF:Ljava/lang/String;

    :goto_24
    sget-object v12, LX/0kyV;->SERVER:LX/0kyV;

    invoke-interface/range {v7 .. v12}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_25
    iget-object v3, v1, LX/0kxI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-eqz v7, :cond_26

    iget-object v3, v1, LX/0kxI;->LLJL:Landroid/content/Context;

    const-string v10, "8026BWJ41401"

    const/4 v11, 0x0

    new-instance v12, LX/0kx9;

    invoke-direct {v12}, LX/0kx9;-><init>()V

    move-object v8, v3

    move-object v9, v2

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LJ(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    :cond_26
    iget-object v9, v1, LX/0kxI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    new-instance v8, LX/0ktD;

    new-instance v15, LX/0ku5;

    iget-object v3, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v3, :cond_4d

    iget v11, v3, LX/140U;->LIZIZ:I

    iget v10, v3, LX/140U;->LIZJ:I

    :goto_25
    const-string v34, ""

    if-eqz v3, :cond_27

    iget-object v4, v3, LX/140U;->LJFF:Ljava/lang/String;

    if-nez v4, :cond_28

    :cond_27
    move-object/from16 v4, v34

    :cond_28
    iget-object v3, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    iget-object v7, v2, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v7}, LX/0l1T;->getValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object v7, v15

    move/from16 v16, v11

    move/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v20}, LX/0ku5;-><init>(IILjava/lang/String;LX/0ksR;Ljava/lang/Integer;)V

    iget-wide v3, v1, LX/0kxI;->LLJJJIL:J

    invoke-direct {v8, v7, v3, v4}, LX/0ktD;-><init>(LX/0ku6;J)V

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    sget-object v22, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v3, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    iget-object v3, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, LX/0kxK;->isFromAnchor()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :goto_26
    iget-object v3, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    iget-object v3, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, LX/0kxK;->isFromBottomBanner()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    :goto_27
    new-instance v31, LX/0ku5;

    iget-object v3, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v3, :cond_4a

    iget v8, v3, LX/140U;->LIZIZ:I

    iget v7, v3, LX/140U;->LIZJ:I

    iget-object v3, v3, LX/140U;->LJFF:Ljava/lang/String;

    if-eqz v3, :cond_29

    move-object/from16 v34, v3

    :cond_29
    :goto_28
    iget-object v4, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    iget-object v3, v2, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v3}, LX/0l1T;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move/from16 v33, v7

    move-object/from16 v35, v4

    move/from16 v32, v8

    invoke-direct/range {v31 .. v36}, LX/0ku5;-><init>(IILjava/lang/String;LX/0ksR;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    if-eqz v3, :cond_49

    iget-object v3, v3, LX/0ksR;->sourceWay:LX/0kuz;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v33

    :goto_29
    iget-object v4, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v4, :cond_47

    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_47

    iget-object v3, v3, LX/0kxK;->roomId:Ljava/lang/Long;

    move-object/from16 v21, v3

    :goto_2a
    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_48

    iget-object v3, v3, LX/0kxK;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-object/from16 v20, v3

    :goto_2b
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v35

    iget-object v4, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v4, :cond_42

    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_42

    iget-object v3, v3, LX/0kxK;->anchorId:Ljava/lang/String;

    move-object/from16 v19, v3

    :goto_2c
    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_43

    iget-object v3, v3, LX/0kxK;->anchorInfo:LX/0krN;

    if-eqz v3, :cond_43

    iget-object v3, v3, LX/0krN;->anchorVideoId:Ljava/lang/String;

    move-object/from16 v18, v3

    :goto_2d
    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_44

    iget-object v3, v3, LX/0kxK;->anchorInfo:LX/0krN;

    if-eqz v3, :cond_44

    iget-object v3, v3, LX/0krN;->anchorGroupId:Ljava/lang/String;

    move-object/from16 v17, v3

    :goto_2e
    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_45

    iget-object v13, v3, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    :goto_2f
    iget-object v3, v4, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_46

    iget-object v3, v3, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v0, :cond_46

    const/16 v16, 0x1

    :goto_30
    iget-object v3, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v3, :cond_41

    iget-object v3, v3, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_41

    invoke-virtual {v3}, LX/0kxK;->isFromAd()Z

    move-result v3

    if-ne v3, v0, :cond_41

    const/16 v49, 0x1

    :goto_31
    iget-object v3, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    if-eqz v3, :cond_3f

    iget-object v0, v3, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_3f

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_32
    iget-object v0, v3, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_40

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    :goto_33
    iget-object v0, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0ksR;->isAutoDisplay()Ljava/lang/Boolean;

    move-result-object v52

    :goto_34
    iget-object v3, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    if-eqz v3, :cond_3c

    iget-object v11, v3, LX/0ksR;->index:Ljava/lang/Integer;

    iget-object v10, v3, LX/0ksR;->groupId:Ljava/lang/String;

    iget-object v0, v3, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_3d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    :goto_35
    sget-object v0, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->PURCHASE_CATEGORY_ENTIRE_COLLECTION:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-ne v4, v0, :cond_3b

    const/4 v15, 0x1

    :goto_36
    iget-object v0, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_3a

    iget-object v9, v0, LX/0kxK;->ifOfferBundleDiscount:Ljava/lang/String;

    :goto_37
    if-eqz v3, :cond_39

    iget-object v0, v3, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v0, :cond_39

    iget-object v0, v3, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_39

    :cond_2a
    :goto_38
    iget-object v0, v1, LX/0kxI;->LLJJJ:LX/0ksR;

    if-eqz v0, :cond_35

    iget-object v3, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_35

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->bundleTitle:Ljava/lang/String;

    if-nez v4, :cond_2b

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    :cond_2b
    :goto_39
    iget-object v3, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_36

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v3, :cond_36

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_3a
    iget-object v3, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_37

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v3, :cond_37

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_3b
    iget-object v0, v0, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_38

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_38

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v77

    :goto_3c
    iget-object v0, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/0kxK;->isFromSDP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    :goto_3d
    iget-object v0, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, LX/0kxK;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v66

    :goto_3e
    iget-object v0, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0kxK;->isFromHotZone()Ljava/lang/Boolean;

    move-result-object v67

    :goto_3f
    iget-object v0, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    if-eqz v0, :cond_30

    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_30

    iget-object v6, v3, LX/0kxK;->sourceCard:Ljava/lang/String;

    :goto_40
    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_31

    iget-object v5, v3, LX/0kxK;->seriesEnterEntrance:Ljava/lang/String;

    :goto_41
    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_2f

    iget-object v3, v0, LX/0kxK;->iapETParams:LX/0ksv;

    :goto_42
    const-string v23, "collection_in_app_purchase_confirmation"

    iget-object v14, v1, LX/0kxI;->LLJJJJJIL:Ljava/lang/String;

    const/16 v25, 0x0

    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v40, "mobile"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v53

    const/16 v55, 0x0

    iget-object v0, v1, LX/0kxI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/0kxI;->LLJJL:LX/0krN;

    move-object v15, v0

    iget-object v0, v1, LX/0kxI;->LLJJLIIIJLLLLLLLZ:LX/0krA;

    move-object v0, v0

    const v82, 0xc11c51c

    const v83, 0x79e10a1a

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v32, v25

    move-object/from16 v34, v21

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v11

    move-object/from16 v41, v20

    move-object/from16 v42, v25

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v13

    move-object/from16 v48, v25

    move-object/from16 v50, v12

    move-object/from16 v56, v25

    move-object/from16 v57, v9

    move-object/from16 v59, v4

    move-object/from16 v60, v8

    move-object/from16 v61, v25

    move-object/from16 v62, v16

    move-object/from16 v63, v25

    move-object/from16 v65, v15

    move-object/from16 v68, v25

    move-object/from16 v69, v6

    move-object/from16 v70, v0

    move-object/from16 v71, v5

    move-object/from16 v72, v3

    move-object/from16 v73, v25

    move-object/from16 v74, v25

    move-object/from16 v75, v25

    move-object/from16 v76, v25

    move-object/from16 v78, v7

    move-object/from16 v79, v25

    move-object/from16 v80, v25

    move-object/from16 v81, v25

    move-object/from16 v24, v14

    move-object/from16 v28, v10

    move-object/from16 v58, v58

    invoke-static/range {v22 .. v83}, LX/0Sw4;->LJJLIIIIJ(LX/0Sw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0ku5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;II)V

    iget-object v0, v1, LX/0kxI;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v5, v1, LX/0kxI;->LLJJJJ:LX/0kqw;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kxV;

    iget-object v0, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/140U;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_2d

    iget v0, v0, LX/140U;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/140U;->LJFF:Ljava/lang/String;

    :goto_46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v5, v3, v1, v0}, LX/0kxV;->LJFF(LX/0kqw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_43

    :cond_2c
    const/4 v0, 0x0

    goto :goto_46

    :cond_2d
    const/4 v0, 0x0

    goto :goto_45

    :cond_2e
    const/4 v0, 0x0

    goto :goto_44

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_42

    :cond_30
    const/4 v6, 0x0

    if-eqz v0, :cond_31

    goto/16 :goto_40

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_41

    :cond_32
    const/16 v67, 0x0

    goto/16 :goto_3f

    :cond_33
    const/16 v66, 0x0

    goto/16 :goto_3e

    :cond_34
    const/16 v64, 0x0

    goto/16 :goto_3d

    :cond_35
    const/4 v4, 0x0

    if-eqz v0, :cond_36

    goto/16 :goto_39

    :cond_36
    const/4 v8, 0x0

    if-eqz v0, :cond_37

    goto/16 :goto_3a

    :cond_37
    const/4 v7, 0x0

    if-eqz v0, :cond_38

    goto/16 :goto_3b

    :cond_38
    const/16 v77, 0x0

    goto/16 :goto_3c

    :cond_39
    move-object/from16 v58, v14

    goto/16 :goto_38

    :cond_3a
    const/4 v9, 0x0

    goto/16 :goto_37

    :cond_3b
    const/4 v15, 0x0

    goto/16 :goto_36

    :cond_3c
    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_35

    :cond_3e
    const/16 v52, 0x0

    goto/16 :goto_34

    :cond_3f
    const/4 v12, 0x0

    if-eqz v3, :cond_40

    goto/16 :goto_32

    :cond_40
    const/16 v51, 0x0

    goto/16 :goto_33

    :cond_41
    const/16 v49, 0x0

    goto/16 :goto_31

    :cond_42
    const/16 v19, 0x0

    if-eqz v4, :cond_43

    goto/16 :goto_2c

    :cond_43
    const/16 v18, 0x0

    if-eqz v4, :cond_44

    goto/16 :goto_2d

    :cond_44
    const/16 v17, 0x0

    if-eqz v4, :cond_45

    goto/16 :goto_2e

    :cond_45
    const/4 v13, 0x0

    if-eqz v4, :cond_46

    goto/16 :goto_2f

    :cond_46
    const/16 v16, 0x0

    goto/16 :goto_30

    :cond_47
    const/16 v21, 0x0

    if-eqz v4, :cond_48

    goto/16 :goto_2a

    :cond_48
    const/16 v20, 0x0

    goto/16 :goto_2b

    :cond_49
    const/16 v33, 0x0

    goto/16 :goto_29

    :cond_4a
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_28

    :cond_4b
    const/16 v54, 0x0

    goto/16 :goto_27

    :cond_4c
    const/16 v29, 0x0

    goto/16 :goto_26

    :cond_4d
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_25

    :cond_4e
    const/4 v11, 0x0

    goto/16 :goto_24

    :cond_4f
    const/4 v10, 0x0

    goto/16 :goto_23

    :cond_50
    sget-object v9, LX/0kyQ;->FAILED:LX/0kyQ;

    goto/16 :goto_22

    :cond_51
    const/16 v20, 0x0

    goto/16 :goto_21

    :cond_52
    const/4 v7, 0x0

    goto/16 :goto_20

    :cond_53
    const/16 v18, 0x0

    goto/16 :goto_1f

    :cond_54
    sget-object v17, LX/0kyQ;->FAILED:LX/0kyQ;

    goto/16 :goto_1e

    :cond_55
    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0
.end method

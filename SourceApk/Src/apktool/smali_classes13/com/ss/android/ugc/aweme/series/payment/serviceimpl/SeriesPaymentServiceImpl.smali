.class public final Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0kxV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0kxi;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/13T6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZIZ:Ljava/util/Set;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0kx2;

    invoke-direct {v0}, LX/0kx2;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0ktN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0kqX;

    invoke-direct {v0}, LX/0kqX;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZLLL:LX/03DB;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    new-instance v0, LX/0lAe;

    invoke-direct {v0}, LX/0lAe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJFF:LX/02zH;

    return-void
.end method

.method public static LJIJI(Landroid/content/Context;)V
    .locals 6

    const v0, 0x7f1141f9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1141f7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1141f6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1141f8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12Vv;

    invoke-direct {v1, p0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v0, LX/143o;

    invoke-direct {v0, p0}, LX/143o;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v3, v0}, LX/12Vn;->LIZ(LX/12Vv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0l9V;

    invoke-direct {v0, v2}, LX/0l9V;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static LJIL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static LJJ(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/05XK;

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1178b6

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static LJJI()V
    .locals 2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1178b7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static LJJIFFI(LX/0kqw;LX/0ksR;Ljava/lang/String;)LX/0kqw;
    .locals 37

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0kqw;->LIZIZ:LX/0kxK;

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "0"

    const-string v12, "1"

    const/4 v5, 0x0

    move-object/from16 v11, p1

    if-eqz v11, :cond_9

    iget-object v8, v11, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v8, :cond_8

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->bundleTitle:Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "bundle_title"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v0, "bundle_price"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v0, "bundle_price_no_discount"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, v8, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v4, "tag_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/0kxK;->iapETParams:LX/0ksv;

    const-string v7, "discount_rate"

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget v0, v8, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_e

    move-object v4, v12

    :goto_0
    const-string v0, "if_click_bundle_discount"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, v11, LX/0ksR;->groupId:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v4, p2

    if-eqz p2, :cond_b

    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, LX/0kxK;->iapETParams:LX/0ksv;

    const-string v4, "business_type"

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, "short_drama"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v4, "purchase_action"

    const-string v0, "episode_purchase"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0kxK;->sourceInfo:LX/0krA;

    const-string v7, "is_drama_subscribing"

    if-eqz v0, :cond_10

    iget-object v4, v0, LX/0krA;->entranceLogExtra:Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    goto :goto_1

    :cond_e
    move-object v4, v6

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v4, v5

    :cond_f
    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    :cond_10
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AEB;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v12

    :cond_11
    :goto_3
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v1

    :cond_12
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    move-object v6, v5

    goto :goto_3

    :cond_13
    iget-object v4, v3, LX/0kxK;->iapETParams:LX/0ksv;

    if-nez v4, :cond_14

    new-instance v4, LX/0ksv;

    const-string v5, "half"

    const/4 v7, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    const/4 v6, 0x0

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/0ksv;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)V

    :cond_14
    new-instance v8, LX/0kqw;

    invoke-direct {v8}, LX/0kqw;-><init>()V

    iget-object v0, v1, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iput-object v0, v8, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-object v0, v1, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    iput-object v0, v8, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0kqw;->LIZLLL:LX/0kuR;

    iput-object v0, v8, LX/0kqw;->LIZLLL:LX/0kuR;

    iget-object v0, v4, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    invoke-static {v0, v2}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v1, LX/0kqw;->LIZLLL:LX/0kuR;

    if-eqz v1, :cond_15

    invoke-static {}, LX/0krD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v13}, LX/0kuR;->fillTrackingData(Ljava/util/Map;)V

    :cond_15
    iget-object v10, v4, LX/0ksv;->panelType:Ljava/lang/String;

    iget-boolean v11, v4, LX/0ksv;->ifUsePopup:Z

    iget-object v12, v4, LX/0ksv;->subscriptionType:Ljava/util/List;

    iget-object v14, v4, LX/0ksv;->pgcIapPayReceivedMs:Ljava/lang/Long;

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/0ksv;->copy(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)LX/0ksv;

    move-result-object v31

    iget-object v0, v3, LX/0kxK;->enterFrom:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-boolean v0, v3, LX/0kxK;->isFromBottomBanner:Z

    move/from16 p1, v0

    iget-boolean v0, v3, LX/0kxK;->isFromAnchor:Z

    move/from16 p0, v0

    iget-boolean v0, v3, LX/0kxK;->isFromAd:Z

    move/from16 v36, v0

    iget-boolean v0, v3, LX/0kxK;->isFromSDP:Z

    move/from16 v35, v0

    iget-object v0, v3, LX/0kxK;->roomId:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v0, v3, LX/0kxK;->sourceWay:LX/0kuz;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0kxK;->videoCountToPurchase:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-boolean v0, v3, LX/0kxK;->isPurchaseFullSeries:Z

    move/from16 v19, v0

    iget-boolean v15, v3, LX/0kxK;->isInLockVideo:Z

    iget-object v14, v3, LX/0kxK;->anchorInfo:LX/0krN;

    iget-boolean v13, v3, LX/0kxK;->isUrlLess:Z

    iget-object v12, v3, LX/0kxK;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-object v11, v3, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    iget-object v10, v3, LX/0kxK;->anchorId:Ljava/lang/String;

    iget-object v9, v3, LX/0kxK;->isLimitedFree:Ljava/lang/Boolean;

    iget-object v7, v3, LX/0kxK;->isFromHotZone:Ljava/lang/Boolean;

    iget-object v6, v3, LX/0kxK;->sourceCard:Ljava/lang/String;

    iget-object v5, v3, LX/0kxK;->sourceInfo:LX/0krA;

    iget-object v4, v3, LX/0kxK;->seriesEnterEntrance:Ljava/lang/String;

    iget-object v2, v3, LX/0kxK;->ifOfferBundleDiscount:Ljava/lang/String;

    iget-object v1, v3, LX/0kxK;->isFromDramaComponent:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0kxK;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v15

    move-object/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object v10, v3

    move-object/from16 v11, p2

    move/from16 v12, p1

    move/from16 v13, p0

    move/from16 v14, v36

    move/from16 v15, v35

    invoke-virtual/range {v10 .. v34}, LX/0kxK;->copy(Ljava/lang/String;ZZZZLjava/lang/Long;LX/0kuz;Ljava/lang/Integer;ZZLX/0krN;ZLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)LX/0kxK;

    move-result-object v0

    iput-object v0, v8, LX/0kqw;->LIZIZ:LX/0kxK;

    return-object v8
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/FragmentManager;LX/0l0l;LX/0l0e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 8

    invoke-static {}, LX/0KCD;->LIZ()Z

    move-result v0

    const-string v4, "purchase_option_sheet"

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0l0l;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    new-instance v6, LX/0QwJ;

    invoke-direct {v6, v5}, LX/0QwJ;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseBlockFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionName:Ljava/lang/String;

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "collection_cover_url"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "collection_name"

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseBlockFragment;

    invoke-direct {v0, p5}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseBlockFragment;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    if-eqz p4, :cond_1

    new-instance v0, LX/0VQe;

    invoke-direct {v0, p4}, LX/0VQe;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    :cond_1
    invoke-virtual {v6, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v6, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v0, p1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v2, v7

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_3
    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v5}, LX/0QwJ;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "purchase_option_sheet_params"

    invoke-static {v1, v0, p2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;

    invoke-direct {v0, p3, p5}, Lcom/ss/android/ugc/aweme/series/singleepisode/fragment/SeriesPurchaseOptionFragment;-><init>(LX/0l0e;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    if-eqz p4, :cond_4

    new-instance v0, LX/0VQf;

    invoke-direct {v0, p4}, LX/0VQf;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    :cond_4
    invoke-virtual {v2, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    invoke-virtual {v0, p1, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0kx3;LX/0kqw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxV;

    sget-object v1, LX/0kx4;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-interface {v2, p2}, LX/0kxV;->LJ(LX/0kqw;)V

    goto :goto_0

    :pswitch_1
    invoke-interface {v2, p2}, LX/0kxV;->LIZJ(LX/0kqw;)V

    goto :goto_0

    :pswitch_2
    invoke-interface {v2, p2}, LX/0kxV;->LJIILIIL(LX/0kqw;)V

    goto :goto_0

    :pswitch_3
    invoke-interface {v2, p2, p3, p4}, LX/0kxV;->LJIIJ(LX/0kqw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-interface {v2, p2}, LX/0kxV;->LJIIIIZZ(LX/0kqw;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v2, p2}, LX/0kxV;->LIZIZ(LX/0kqw;)V

    goto :goto_0

    :pswitch_6
    invoke-interface {v2, p2, p3, p4, p5}, LX/0kxV;->LJFF(LX/0kqw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_7
    invoke-interface {v2, p2}, LX/0kxV;->LIZ(LX/0kqw;)V

    goto :goto_0

    :pswitch_8
    invoke-interface {v2, p2}, LX/0kxV;->LJI(LX/0kqw;)V

    goto :goto_0

    :pswitch_9
    invoke-interface {v2, p2, p3, p4}, LX/0kxV;->LJII(LX/0kqw;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final LIZLLL(LX/0kxi;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p2, LX/0Chs;

    if-eqz v0, :cond_1

    check-cast p2, LX/0Chs;

    invoke-virtual {p2}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2dd69f

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJI(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIL(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p2, LX/0ky0;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJJI()V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJJ(Landroid/content/Context;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0kxb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJ:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    new-instance v1, LX/0e5d;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, p2, v0}, LX/0e5d;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v0, LX/0kxd;

    invoke-direct {v0, p4}, LX/0kxd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0kxi;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(Landroid/content/Context;JLjava/util/Map;Ljava/lang/String;LX/0kuz;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;Ljava/lang/String;LX/0ksR;Ljava/lang/String;LX/0kqw;LX/0krN;LX/0krA;LX/0ktf;)LX/0l0k;
    .locals 27

    move-object/from16 v0, p12

    move-object/from16 v9, p10

    move-object/from16 v2, p8

    invoke-static {v0, v9, v2}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJJIFFI(LX/0kqw;LX/0ksR;Ljava/lang/String;)LX/0kqw;

    move-result-object v12

    iget-object v0, v12, LX/0kqw;->LIZIZ:LX/0kxK;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kxK;->iapETParams:LX/0ksv;

    :goto_0
    invoke-static {v0}, LX/0kuS;->LIZ(LX/0ksv;)LX/0l0C;

    move-result-object v4

    iget-object v0, v12, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kxK;->iapETParams:LX/0ksv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    :goto_1
    invoke-static {v0}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, v12}, LX/0kxV;->LJ(LX/0kqw;)V

    goto :goto_2

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0kxK;->iapETParams:LX/0ksv;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    :cond_3
    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/0Skb;->LJII(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/1SPE;->LL:LX/1SPE;

    :goto_3
    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    new-instance v1, LX/0kxT;

    invoke-direct {v1}, LX/0kxT;-><init>()V

    if-eqz v4, :cond_4

    new-instance v0, LX/0l0T;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0l0T;-><init>(LX/0l0C;LX/0kyR;LX/03D3;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v5

    :cond_4
    new-instance v0, LX/0kxO;

    move-object/from16 v14, p7

    move-wide/from16 v10, p2

    move-object/from16 v20, p11

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-wide/from16 v18, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v24, v12

    invoke-direct/range {v15 .. v24}, LX/0kxO;-><init>(LX/0l0C;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;JLjava/lang/String;LX/0ksR;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;LX/0kqw;)V

    invoke-virtual {v5, v0}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v1

    new-instance v0, LX/0kxQ;

    move-object v5, v4

    move-object/from16 v6, p15

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-wide/from16 v18, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    invoke-direct/range {v15 .. v25}, LX/0kxQ;-><init>(LX/0l0C;LX/0ktf;JLjava/lang/String;LX/0ksR;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;LX/0kqw;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0kxP;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-wide/from16 v18, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    invoke-direct/range {v15 .. v25}, LX/0kxP;-><init>(LX/0l0C;LX/0ktf;JLjava/lang/String;LX/0ksR;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;LX/0kqw;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0kxC;

    move-object/from16 v8, p6

    move-object/from16 v3, p1

    move-object/from16 v24, p5

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-wide/from16 v18, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    invoke-direct/range {v15 .. v26}, LX/0kxC;-><init>(LX/0l0C;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;JLcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0kuz;Landroid/content/Context;LX/0ksR;Ljava/lang/String;Ljava/lang/String;LX/0kqw;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0kxe;

    invoke-direct {v0, v7}, LX/0kxe;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v0

    new-instance v4, LX/0kxI;

    move-object/from16 v16, p14

    move-object/from16 v15, p13

    move-object/from16 v13, p9

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v17}, LX/0kxI;-><init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;LX/0kuz;LX/0ksR;JLX/0kqw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0krN;LX/0krA;Landroid/content/Context;)V

    new-instance v1, LX/1SOm;

    invoke-direct {v1, v0, v4}, LX/1SOm;-><init>(LX/03D3;LX/03CB;)V

    new-instance v0, LX/0kxL;

    invoke-direct {v0, v7, v3, v10, v11}, LX/0kxL;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Landroid/content/Context;J)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v1

    new-instance v0, LX/0kyi;

    invoke-direct {v0, v5}, LX/0kyi;-><init>(LX/0l0C;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0l0k;

    invoke-direct {v0, v1}, LX/0l0k;-><init>(LX/03Bu;)V

    return-object v0

    :cond_5
    :try_start_0
    invoke-static {}, LX/0l0m;->LIZ()Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;->LIZ(Ljava/util/Map;)LX/03D3;

    move-result-object v5

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_6
    sget-object v5, LX/1SPE;->LL:LX/1SPE;

    goto/16 :goto_3
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    new-instance v2, LX/0kxm;

    invoke-direct {v2, p0, p1}, LX/0kxm;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0kxm;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesRefundFragment;-><init>(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    invoke-virtual {v0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final LJIIJ(Landroidx/fragment/app/FragmentManager;LX/0kqV;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 8

    invoke-static {}, LX/0KCD;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0kqV;->fullSeriesPurchaseSheetModel:LX/0kqU;

    new-instance v7, LX/0QwJ;

    invoke-direct {v7, v5}, LX/0QwJ;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseBlockFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0kqU;->collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_0
    iget-object v2, v1, LX/0kqU;->collectionName:Ljava/lang/String;

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "collection_cover_url"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "collection_name"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseBlockFragment;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseBlockFragment;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    if-eqz p4, :cond_1

    new-instance v0, LX/0VQg;

    invoke-direct {v0, p4}, LX/0VQg;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    :cond_1
    invoke-virtual {v7, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v7, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    const-string v0, "purchase_option_sheet"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v1

    :cond_2
    move-object v3, v6

    if-nez v1, :cond_0

    move-object v2, v6

    goto :goto_0

    :cond_3
    new-instance v3, LX/0QwJ;

    invoke-direct {v3, v5}, LX/0QwJ;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;->LLLFZ:LX/0l6Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "purchase_summary_sheet_params"

    invoke-static {v2, v0, p2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "purchase_summary_sheet_collection_detail"

    invoke-static {v2, v0, p3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/series/payment/fragment/SeriesPurchaseSummaryFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v3, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v0, LX/0VQh;

    invoke-direct {v0, p4}, LX/0VQh;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v0, LX/0VQi;

    invoke-direct {v0, p4}, LX/0VQi;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    const-string v0, "purchase_summary_sheet"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJJI(LX/0kx3;Ljava/lang/Long;)V
    .locals 3

    sget-object v1, LX/0kx4;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, p2}, LX/0kxV;->LJIIL(Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, p2}, LX/0kxV;->LIZLLL(Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kxV;

    const-string v0, ""

    invoke-interface {v1, p2, v0, v0}, LX/0kxV;->LJIIIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, p1}, LX/0kxV;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-static {}, LX/0KCD;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(LX/0kt9;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    return-void
.end method

.method public final LJIILL(JILjava/lang/String;LX/0l0y;LX/0l0o;LX/0l0z;)LX/03CW;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/0Skb;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v0}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "task_uuid"

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "pgc_iap_trace_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$SubmitRefundApi;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$SubmitRefundApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$SubmitRefundApi;

    sput-object v0, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$SubmitRefundApi;

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi;->LIZIZ:Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$SubmitRefundApi;

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, LX/0Skb;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const/4 v2, 0x1

    const-string v5, ""

    move-object v7, p4

    move v6, p3

    move-wide v3, p1

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$SubmitRefundApi;->submitRefund(IJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_2
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :goto_0
    new-instance v0, LX/0YKG;

    move-object v2, p5

    invoke-direct {v0, v2}, LX/0YKG;-><init>(LX/0l0y;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0l0n;

    move-object v0, p6

    invoke-direct {v1, v0}, LX/0l0n;-><init>(LX/0l0o;)V

    new-instance v0, LX/0YJR;

    move-object/from16 v3, p7

    invoke-direct {v0, v3}, LX/0YJR;-><init>(LX/0l0z;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    return-object v0
.end method

.method public final LJIILLIIL(LX/0kqw;LX/0ksR;)LX/0kqw;
    .locals 1

    iget-object v0, p2, LX/0ksR;->groupId:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJJIFFI(LX/0kqw;LX/0ksR;Ljava/lang/String;)LX/0kqw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;LX/0kv0;LX/0kuz;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;Ljava/lang/String;LX/0ksR;Ljava/lang/String;LX/0kqw;LX/0krN;LX/0krA;)LX/0l0k;
    .locals 37

    move-object/from16 v11, p4

    move-object/from16 v0, p13

    move-object/from16 v12, p9

    move-object/from16 v5, p11

    invoke-static {v0, v5, v12}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJJIFFI(LX/0kqw;LX/0ksR;Ljava/lang/String;)LX/0kqw;

    move-result-object v2

    iget-object v0, v2, LX/0kqw;->LIZIZ:LX/0kxK;

    const/16 v24, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kxK;->iapETParams:LX/0ksv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    :goto_0
    invoke-static {v0}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v34

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, v2}, LX/0kxV;->LJ(LX/0kqw;)V

    goto :goto_1

    :cond_0
    move-object/from16 v0, v24

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    :cond_2
    const-string v21, ""

    if-eqz v5, :cond_3

    iget v0, v5, LX/0ksR;->firstUnpurchasedSeqId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v0, v5, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_2
    iget-object v0, v5, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    :goto_3
    iget-object v8, v2, LX/0kqw;->LIZLLL:LX/0kuR;

    move-wide/from16 v13, p2

    if-eqz v8, :cond_6

    invoke-static {}, LX/0krD;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v8}, LX/0kuR;->getCollectionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_3
    move-object/from16 v22, v24

    :cond_4
    move-object/from16 v23, v24

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v0, v24

    goto :goto_3

    :cond_6
    move-object/from16 v8, v24

    :goto_4
    :try_start_0
    move-object/from16 v3, p15

    move-object/from16 v4, p14

    move-object/from16 v25, p10

    invoke-static {}, LX/0l0m;->LIZ()Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;

    move-result-object v15

    if-eqz v15, :cond_15

    const/16 v16, 0x0

    invoke-virtual/range {p6 .. p6}, LX/0kv0;->getValue()I

    move-result v19

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_7
    const/4 v0, 0x5

    new-array v7, v0, [Lkotlin/Pair;

    const-string v6, "source_group_id"
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, ""

    if-eqz v4, :cond_8

    :try_start_1
    iget-object v1, v4, LX/0krN;->anchorGroupId:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_8
    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0krA;->sourceGroupId:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v10

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v16

    const-string v6, "source_video_id"

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/0krN;->anchorVideoId:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0krA;->sourceVideoId:Ljava/lang/String;

    if-nez v1, :cond_d

    :cond_c
    move-object v1, v10

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v7, v1

    const-string v6, "source_author_id"

    if-eqz v4, :cond_e

    iget-object v1, v4, LX/0krN;->anchorAuthorId:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_e
    if-eqz v3, :cond_f

    iget-object v1, v3, LX/0krA;->sourceAuthorId:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object v1, v10

    :cond_10
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v7, v1

    const-string v6, "series_anchor_type"

    if-eqz v4, :cond_11

    iget-object v1, v4, LX/0krN;->anchorType:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_11
    move-object v1, v10

    :cond_12
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v0, v7, v1

    const-string v1, "series_video_type"

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/0krA;->sourceVideoType:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v10, v0

    :cond_13
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v0, v7, v1

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    if-eqz v8, :cond_14

    invoke-virtual {v8}, LX/0kuR;->toWireJson()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_14

    const-string v1, "ad_params"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v6, v0

    :cond_14
    invoke-static {v6}, LX/01E0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v20, v11

    move-wide/from16 v17, v13

    invoke-interface/range {v15 .. v26}, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;->createOrder(IJILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03jB;->getCompatibleException(Ljava/util/concurrent/ExecutionException;)Ljava/lang/RuntimeException;

    :cond_15
    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    :goto_5
    new-instance v0, LX/0kxN;

    move-object/from16 v23, p8

    move-object/from16 v33, p12

    move-object/from16 v26, v0

    move-wide/from16 v27, v13

    move-object/from16 v29, v23

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    invoke-direct/range {v26 .. v34}, LX/0kxN;-><init>(JLcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0ksR;LX/0kqw;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v1

    new-instance v0, LX/0kxS;

    move-object/from16 v26, v0

    move-wide/from16 v27, v13

    move-object/from16 v29, v23

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    invoke-direct/range {v26 .. v34}, LX/0kxS;-><init>(JLcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0ksR;LX/0kqw;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0kxR;

    move-object/from16 v26, v0

    move-wide/from16 v27, v13

    move-object/from16 v29, v23

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    invoke-direct/range {v26 .. v34}, LX/0kxR;-><init>(JLcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0ksR;LX/0kqw;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0kxD;

    move-object/from16 v17, p7

    move-object/from16 v7, p1

    move-object/from16 v34, p5

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-wide/from16 v28, v13

    move-object/from16 v31, v17

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v35, v12

    move-object/from16 v36, v2

    move-object/from16 v30, v23

    invoke-direct/range {v26 .. v36}, LX/0kxD;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;JLcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0kuz;Landroid/content/Context;LX/0ksR;Ljava/lang/String;Ljava/lang/String;LX/0kqw;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0kxE;

    invoke-direct {v0, v9}, LX/0kxE;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v6

    const-wide/16 v0, 0x1

    invoke-virtual {v6, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v6

    new-instance v15, LX/0kxH;

    move-object v0, v15

    move-object/from16 v16, v9

    move-object/from16 v18, v5

    move-wide/from16 v19, v13

    move-object/from16 v21, v2

    move-object/from16 v22, v25

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    invoke-direct/range {v15 .. v26}, LX/0kxH;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;LX/0kuz;LX/0ksR;JLX/0kqw;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0krN;LX/0krA;Landroid/content/Context;)V

    new-instance v1, LX/1SOm;

    invoke-direct {v1, v6, v0}, LX/1SOm;-><init>(LX/03D3;LX/03CB;)V

    new-instance v0, LX/0kxM;

    invoke-direct {v0, v9, v7, v13, v14}, LX/0kxM;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Landroid/content/Context;J)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    new-instance v0, LX/0l0k;

    invoke-direct {v0, v1}, LX/0l0k;-><init>(LX/03Bu;)V

    return-object v0
.end method

.method public final LJIJ(LX/0kt9;)V
    .locals 3

    new-instance v2, LX/0kxc;

    invoke-direct {v2, p0, p1}, LX/0kxc;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;LX/0kt9;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0kxc;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0kuz;Landroid/content/Context;LX/0ksR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0kqw;J)V
    .locals 88

    move-object/from16 v5, p9

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/16 v50, 0x0

    move-object/from16 v63, p3

    if-eqz v63, :cond_1c

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "series_category"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p10

    iget-object v2, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    const/4 v7, 0x0

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0kxK;->iapETParams:LX/0ksv;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    :goto_1
    invoke-static {v2}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v6, 0x1

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v2, 0x0

    :goto_2
    const-string v3, "one_step_payment"

    const-string v22, ""

    if-eqz v2, :cond_19

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    new-instance v2, LX/0e63;

    invoke-direct {v2}, LX/0e63;-><init>()V

    :goto_3
    new-instance v3, LX/0ku3;

    move-object/from16 v13, p8

    move-object/from16 v2, p6

    move-object/from16 v12, p4

    move-wide/from16 v86, p11

    move-object v8, v3

    move-wide/from16 v9, v86

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/0ku3;-><init>(JLX/0ksR;LX/0kuz;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    sget-object v23, LX/0Sw4;->LJII:LX/0Sw4;

    iget-object v8, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v8, :cond_18

    iget-object v3, v8, LX/0kxK;->enterFrom:Ljava/lang/String;

    move-object/from16 v85, v3

    invoke-virtual {v8}, LX/0kxK;->isFromAnchor()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    :goto_4
    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, LX/0kxK;->isFromBottomBanner()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    :goto_5
    iget-object v8, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v8, :cond_16

    iget-object v3, v8, LX/0kxK;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-object/from16 v42, v3

    iget-object v3, v8, LX/0kxK;->roomId:Ljava/lang/Long;

    move-object/from16 v35, v3

    :goto_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v36

    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0kxK;->sourceWay:LX/0kuz;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0kuz;->getKey()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_1

    :cond_0
    move-object/from16 v34, v22

    :cond_1
    iget-object v8, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v8, :cond_14

    iget-object v3, v8, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    move-object/from16 v29, v3

    iget-object v3, v8, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v3, v6, :cond_15

    const/16 v21, 0x1

    :goto_7
    if-eqz v2, :cond_11

    iget-object v3, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    move-object/from16 v25, v3

    :goto_8
    iget-object v3, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_12

    iget v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->numVideos:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    :cond_2
    invoke-virtual {v2}, LX/0ksR;->isAutoDisplay()Ljava/lang/Boolean;

    move-result-object v53

    iget-object v15, v2, LX/0ksR;->index:Ljava/lang/Integer;

    iget-object v14, v2, LX/0ksR;->groupId:Ljava/lang/String;

    iget-object v3, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_13

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->purchaseCategory:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    :goto_9
    sget-object v3, Lcom/ss/android/ugc/aweme/model/PurchaseCategory;->PURCHASE_CATEGORY_ENTIRE_COLLECTION:Lcom/ss/android/ugc/aweme/model/PurchaseCategory;

    if-ne v6, v3, :cond_10

    const/16 v20, 0x1

    :goto_a
    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/0kxK;->isFromSDP()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    :goto_b
    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_e

    iget-object v13, v3, LX/0kxK;->anchorInfo:LX/0krN;

    invoke-virtual {v3}, LX/0kxK;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v67

    :goto_c
    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0kxK;->isFromHotZone()Ljava/lang/Boolean;

    move-result-object v68

    :goto_d
    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_c

    iget-object v12, v3, LX/0kxK;->sourceCard:Ljava/lang/String;

    iget-object v11, v3, LX/0kxK;->iapETParams:LX/0ksv;

    :goto_e
    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_8

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->bundleTitle:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->title:Ljava/lang/String;

    :cond_3
    :goto_f
    iget-object v3, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v3, :cond_9

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_10
    iget-object v3, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v3, :cond_a

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    :goto_11
    iget-object v3, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_b

    iget v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountPercentage:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v78

    :goto_12
    iget-object v3, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v3, :cond_7

    iget-object v8, v3, LX/0kxK;->ifOfferBundleDiscount:Ljava/lang/String;

    :goto_13
    if-eqz v2, :cond_6

    iget-object v3, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v3, :cond_6

    iget-object v2, v2, LX/0ksR;->purchaseOption:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountId:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v2, v18, v16

    if-eqz v2, :cond_6

    :cond_4
    const-string v59, "1"

    :goto_14
    iget-object v2, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v2, :cond_5

    iget-object v7, v2, LX/0kxK;->seriesEnterEntrance:Ljava/lang/String;

    iget-object v2, v2, LX/0kxK;->sourceInfo:LX/0krA;

    :goto_15
    const-string v24, "show_collection_in_app_purchase"

    const/16 v26, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    const v83, 0x1cf5c79c

    const v84, 0x79e10a1a

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v35, v35

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v15

    move-object/from16 v41, v26

    move-object/from16 v42, v42

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v29

    move-object/from16 v49, v26

    move-object/from16 v51, v25

    move/from16 v56, v50

    move-object/from16 v57, v26

    move-object/from16 v58, v8

    move-object/from16 v60, v6

    move-object/from16 v61, v10

    move-object/from16 v62, v26

    move-object/from16 v64, v26

    move-object/from16 v66, v13

    move-object/from16 v69, v26

    move-object/from16 v70, v12

    move-object/from16 v71, v2

    move-object/from16 v72, v7

    move-object/from16 v73, v11

    move-object/from16 v74, v26

    move-object/from16 v75, v26

    move-object/from16 v76, v26

    move-object/from16 v77, v26

    move-object/from16 v79, v9

    move-object/from16 v80, v26

    move-object/from16 v81, v26

    move-object/from16 v82, v26

    move-object/from16 v25, v85

    move-object/from16 v29, v14

    invoke-static/range {v23 .. v84}, LX/0Sw4;->LJJLIIIIJ(LX/0Sw4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0ku5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;Lcom/ss/android/ugc/aweme/model/PaidCollectionListResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Integer;Ljava/lang/Boolean;LX/0krN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;II)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kxV;

    invoke-interface {v2, v0}, LX/0kxV;->LJIIIIZZ(LX/0kqw;)V

    goto :goto_16

    :cond_5
    move-object v2, v7

    goto/16 :goto_15

    :cond_6
    const-string v59, "0"

    goto/16 :goto_14

    :cond_7
    move-object v8, v7

    goto/16 :goto_13

    :cond_8
    move-object v6, v7

    if-eqz v2, :cond_9

    goto/16 :goto_f

    :cond_9
    move-object v10, v7

    if-eqz v2, :cond_a

    goto/16 :goto_10

    :cond_a
    move-object v9, v7

    if-eqz v2, :cond_b

    goto/16 :goto_11

    :cond_b
    move-object/from16 v78, v7

    goto/16 :goto_12

    :cond_c
    move-object v12, v7

    move-object v11, v7

    goto/16 :goto_e

    :cond_d
    move-object/from16 v68, v7

    goto/16 :goto_d

    :cond_e
    move-object v13, v7

    move-object/from16 v67, v7

    goto/16 :goto_c

    :cond_f
    move-object/from16 v65, v7

    goto/16 :goto_b

    :cond_10
    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_11
    move-object/from16 v25, v7

    if-eqz v2, :cond_12

    goto/16 :goto_8

    :cond_12
    move-object/from16 v52, v7

    if-nez v2, :cond_2

    move-object/from16 v53, v7

    move-object v15, v7

    move-object v14, v7

    :cond_13
    move-object v6, v7

    goto/16 :goto_9

    :cond_14
    move-object/from16 v29, v7

    :cond_15
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_16
    move-object/from16 v42, v7

    move-object/from16 v35, v7

    goto/16 :goto_6

    :cond_17
    move-object/from16 v55, v7

    goto/16 :goto_5

    :cond_18
    move-object/from16 v85, v7

    move-object/from16 v30, v7

    goto/16 :goto_4

    :cond_19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0ibx;->LIZIZ(Ljava/lang/String;)LX/0ibw;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/16RM;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/16RN;

    goto/16 :goto_3

    :cond_1a
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_1b
    move-object v2, v7

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1d
    if-nez v5, :cond_1e

    move-object/from16 v5, v22

    :cond_1e
    new-instance v0, LX/0kxa;

    move-wide/from16 v2, v86

    invoke-direct {v0, v4, v2, v3}, LX/0kxa;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;J)V

    move-object/from16 v2, p5

    invoke-virtual {v4, v2, v5, v1, v0}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJJLI(JLjava/lang/String;Ljava/lang/String;LX/0kqw;LX/0ktf;LX/0l0C;)LX/0Pap;
    .locals 25

    move-object/from16 v4, p7

    if-eqz v4, :cond_0

    sget-object v0, LX/0kyR;->POLLING:LX/0kyR;

    invoke-virtual {v4, v0}, LX/0l0C;->LJII(LX/0kyR;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object/from16 v14, p5

    iget-object v0, v14, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kxK;->iapETParams:LX/0ksv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    :goto_0
    invoke-static {v0}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, v14}, LX/0kxV;->LIZ(LX/0kqw;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0l0m;->LIZ()Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;

    move-result-object v0

    move-object/from16 v12, p3

    move-wide/from16 v8, p1

    if-eqz v0, :cond_3

    invoke-interface {v0, v8, v9, v12}, Lcom/ss/android/ugc/aweme/series/payment/api/SeriesPaymentApi$CreateOrderApi;->confirmPurchase(JLjava/lang/String;)LX/06pK;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/1OkK;->LL:LX/1OkK;

    :cond_4
    sget-object v1, LX/0kyR;->POLLING:LX/0kyR;

    new-instance v0, LX/0kzQ;

    invoke-direct {v0}, LX/0kzQ;-><init>()V

    invoke-static {v4, v1, v2, v0}, LX/0le3;->LIZ(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0kxw;

    invoke-direct {v0, v6}, LX/0kxw;-><init>(Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v0

    new-instance v15, LX/0kxJ;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move-wide/from16 v19, v8

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0kxJ;-><init>(LX/0l0C;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;JLX/0kqw;)V

    invoke-virtual {v0, v15}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v3

    new-instance v2, LX/1SSX;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "paid_content_retry_times_after_purchase"

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v2, v0}, LX/1SSX;-><init>(I)V

    invoke-virtual {v3, v2}, LX/06rN;->LJIJ(LX/03CB;)LX/1SQW;

    move-result-object v0

    new-instance v15, LX/0kxv;

    move-object/from16 v5, p6

    move-object/from16 v7, p4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v15 .. v24}, LX/0kxv;-><init>(LX/0ktf;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v15}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v0

    new-instance v3, LX/0kxu;

    invoke-direct/range {v3 .. v14}, LX/0kxu;-><init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;JJLjava/lang/String;Ljava/util/Map;LX/0kqw;)V

    invoke-virtual {v0, v3}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/series/vip/service/SeriesSubscriptionService;


# instance fields
.field public final LIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0ktw;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0ktw;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0kv1;

.field public final LIZLLL:LX/0kx2;

.field public volatile LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJFF:LX/1SOU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SOU<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0l1P;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0kty;->LIZ:LX/0kty;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZIZ:LX/03DB;

    sget-object v0, LX/0kv1;->UNKNOWN:LX/0kv1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    new-instance v0, LX/0kx2;

    invoke-direct {v0}, LX/0kx2;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZLLL:LX/0kx2;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJ:Ljava/util/Map;

    return-void
.end method

.method public static LJIIJ(Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 4

    instance-of v0, p0, LX/0Chs;

    const-string v3, "unknown message"

    if-eqz v0, :cond_1

    check-cast p0, LX/0Chs;

    invoke-virtual {p0}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "-1"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LJIIJJI()Ljava/lang/String;
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    return-object v2
.end method

.method public static LJIILJJIL(Ljava/lang/Throwable;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/concurrent/TimeoutException;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;LX/0ktt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    move-object/from16 v9, p5

    move-object/from16 v3, p4

    move-object v2, p3

    and-int/lit8 v0, p6, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v2, v8

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object v9, v8

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Sw4;->LJII:LX/0Sw4;

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/0ktt;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    const-string v6, ""

    if-eqz p2, :cond_3

    iget-object v7, p2, LX/0ktt;->LIZIZ:Ljava/lang/String;

    iget-object v8, p2, LX/0ktt;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    :goto_1
    const-string v10, "subscription"

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJJ(LX/0ktt;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    invoke-static/range {v1 .. v11}, LX/0Sw4;->LJJJLZIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0kxU;

    invoke-direct {v0, v1, v2, v3}, LX/0kxU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_3
    move-object v7, v8

    goto :goto_1

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static LJIL(LX/0l0B;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0l0L;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "cancel"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "resubscribe"

    return-object v0

    :cond_2
    const-string v0, "change_plan"

    return-object v0

    :cond_3
    const-string v0, "subscribe"

    return-object v0
.end method

.method public static LJJ(LX/0ktt;)Ljava/util/Map;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0ktt;->LIZLLL:LX/0kqw;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0kxK;->iapETParams:LX/0ksv;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    :goto_0
    invoke-static {p0}, LX/0Skb;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJJI(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;LX/0ktt;)Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;
    .locals 5

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJJ(LX/0ktt;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pgc_iap_trace_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->pgcIapTraceId:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->enterSource:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->enterMethod:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->extra:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->adParams:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static LJJIFFI(LX/0ktt;LX/0l0B;)LX/0ktt;
    .locals 38

    move-object/from16 v8, p0

    if-eqz v8, :cond_2

    iget-object v1, v8, LX/0ktt;->LIZLLL:LX/0kqw;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/0kqw;->LIZIZ:LX/0kxK;

    if-nez v7, :cond_0

    return-object v8

    :cond_0
    iget-object v9, v7, LX/0kxK;->iapETParams:LX/0ksv;

    if-nez v9, :cond_1

    return-object v8

    :cond_1
    new-instance v6, LX/0kqw;

    invoke-direct {v6}, LX/0kqw;-><init>()V

    iget-object v0, v1, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iput-object v0, v6, LX/0kqw;->LIZ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-object v0, v1, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    iput-object v0, v6, LX/0kqw;->LIZJ:Ljava/lang/Boolean;

    iget-object v3, v9, LX/0ksv;->iapTrackingData:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIL(LX/0l0B;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "purchase_action"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    iget-object v10, v9, LX/0ksv;->panelType:Ljava/lang/String;

    iget-boolean v11, v9, LX/0ksv;->ifUsePopup:Z

    iget-object v12, v9, LX/0ksv;->subscriptionType:Ljava/util/List;

    iget-object v14, v9, LX/0ksv;->pgcIapPayReceivedMs:Ljava/lang/Long;

    invoke-virtual/range {v9 .. v14}, LX/0ksv;->copy(Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/lang/Long;)LX/0ksv;

    move-result-object v30

    iget-object v0, v7, LX/0kxK;->enterFrom:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-boolean v0, v7, LX/0kxK;->isFromBottomBanner:Z

    move/from16 p0, v0

    iget-boolean v0, v7, LX/0kxK;->isFromAnchor:Z

    move/from16 v37, v0

    iget-boolean v0, v7, LX/0kxK;->isFromAd:Z

    move/from16 v36, v0

    iget-boolean v0, v7, LX/0kxK;->isFromSDP:Z

    move/from16 v35, v0

    iget-object v0, v7, LX/0kxK;->roomId:Ljava/lang/Long;

    move-object/from16 v34, v0

    iget-object v0, v7, LX/0kxK;->sourceWay:LX/0kuz;

    move-object/from16 v16, v0

    iget-object v0, v7, LX/0kxK;->videoCountToPurchase:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-boolean v0, v7, LX/0kxK;->isPurchaseFullSeries:Z

    move/from16 v18, v0

    iget-boolean v0, v7, LX/0kxK;->isInLockVideo:Z

    move/from16 v19, v0

    iget-object v15, v7, LX/0kxK;->anchorInfo:LX/0krN;

    iget-boolean v14, v7, LX/0kxK;->isUrlLess:Z

    iget-object v13, v7, LX/0kxK;->collectionDetailModel:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-object v12, v7, LX/0kxK;->anchorNumber:Ljava/lang/Integer;

    iget-object v11, v7, LX/0kxK;->anchorId:Ljava/lang/String;

    iget-object v10, v7, LX/0kxK;->isLimitedFree:Ljava/lang/Boolean;

    iget-object v9, v7, LX/0kxK;->isFromHotZone:Ljava/lang/Boolean;

    iget-object v5, v7, LX/0kxK;->sourceCard:Ljava/lang/String;

    iget-object v4, v7, LX/0kxK;->sourceInfo:LX/0krA;

    iget-object v3, v7, LX/0kxK;->seriesEnterEntrance:Ljava/lang/String;

    iget-object v2, v7, LX/0kxK;->ifOfferBundleDiscount:Ljava/lang/String;

    iget-object v1, v7, LX/0kxK;->isFromDramaComponent:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0kxK;->dramaExtraTrackingParams:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    move-object/from16 v20, v15

    move/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v10, p1

    move/from16 v11, p0

    move/from16 v12, v37

    move/from16 v13, v36

    move/from16 v14, v35

    move-object/from16 v15, v34

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move-object v9, v7

    invoke-virtual/range {v9 .. v33}, LX/0kxK;->copy(Ljava/lang/String;ZZZZLjava/lang/Long;LX/0kuz;Ljava/lang/Integer;ZZLX/0krN;ZLcom/ss/android/ugc/aweme/model/CollectionDetailModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0krA;Ljava/lang/String;LX/0ksv;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;)LX/0kxK;

    move-result-object v0

    iput-object v0, v6, LX/0kqw;->LIZIZ:LX/0kxK;

    iget-object v3, v8, LX/0ktt;->LIZ:Ljava/lang/String;

    iget-object v2, v8, LX/0ktt;->LIZIZ:Ljava/lang/String;

    iget-object v1, v8, LX/0ktt;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    new-instance v0, LX/0ktt;

    invoke-direct {v0, v3, v2, v1, v6}, LX/0ktt;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0kqw;)V

    return-object v0

    :cond_2
    return-object v8
.end method


# virtual methods
.method public final LIZ()LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ktw;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZIZ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    invoke-static {v2, v0}, LX/03D3;->LJJLI(LX/03D1;LX/03D3;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;)LX/06rN;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "LX/06rN;"
        }
    .end annotation

    sget-object v0, LX/0l1I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJFF:LX/1SOU;

    if-eqz v1, :cond_3

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    return-object v0

    :cond_3
    new-instance v1, LX/1SOU;

    invoke-direct {v1}, LX/1SOU;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJFF:LX/1SOU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJI:J

    const-class v9, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v8, 0x0

    move v11, v10

    move v12, v10

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-nez v2, :cond_4

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJFF:LX/1SOU;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SOU;->onSuccess(Ljava/lang/Object;)V

    :goto_1
    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    return-object v0

    :cond_4
    new-instance v3, LX/0e5k;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_2
    invoke-static {}, LX/0krB;->LIZ()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v9, 0x0

    const/16 v11, 0x28

    invoke-direct/range {v3 .. v11}, LX/0e5k;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;JI)V

    new-instance v0, LX/0l1G;

    invoke-direct {v0, p0, v1}, LX/0l1G;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/1SOU;)V

    invoke-interface {v2, v0, v3}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LIZJ(LX/13qp;LX/0e5k;)V

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Ljava/lang/String;Ljava/lang/String;LX/0ktt;LX/0ktf;)LX/0Sdg;
    .locals 16

    sget-object v3, LX/0l0B;->SUBSCRIBE:LX/0l0B;

    move-object/from16 v0, p8

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJJIFFI(LX/0ktt;LX/0l0B;)LX/0ktt;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v0, v14, LX/0ktt;->LIZLLL:LX/0kqw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kxK;->iapETParams:LX/0ksv;

    :goto_0
    invoke-static {v0}, LX/0kuS;->LIZ(LX/0ksv;)LX/0l0C;

    move-result-object v11

    new-instance v0, LX/0kxX;

    invoke-direct {v0}, LX/0kxX;-><init>()V

    move-object/from16 v13, p0

    invoke-virtual {v13, v14, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    sget-object v0, LX/0kvb;->LIZIZ:LX/0kvb;

    invoke-virtual {v0}, LX/0kvb;->getPriceRegion()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v2, p7

    invoke-direct {v6, v1, v0, v2}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p5

    invoke-static {v0, v14}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;LX/0ktt;)Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    move-result-object v7

    new-instance v4, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;

    move-object/from16 v10, p6

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;-><init>(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZ:LX/0kzX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0kzX;->LIZIZ(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;)LX/06pK;

    move-result-object v2

    sget-object v1, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    new-instance v0, LX/0l08;

    invoke-direct {v0}, LX/0l08;-><init>()V

    invoke-static {v11, v1, v2, v0}, LX/0le3;->LIZ(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0kzl;

    invoke-direct {v0, v13, v11, v14}, LX/0kzl;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0l0C;LX/0ktt;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v1

    new-instance v0, LX/0l00;

    move-object/from16 v12, p9

    invoke-direct {v0, v11, v12, v14, v13}, LX/0l00;-><init>(LX/0l0C;LX/0ktf;LX/0ktt;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    new-instance v10, LX/0kzy;

    move-object/from16 v15, p1

    invoke-direct/range {v10 .. v15}, LX/0kzy;-><init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0ktt;Landroid/content/Context;)V

    invoke-virtual {v0, v10}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v1

    new-instance v0, LX/0kzr;

    invoke-direct {v0, v11, v13}, LX/0kzr;-><init>(LX/0l0C;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v2

    new-instance v0, LX/0l1H;

    invoke-direct {v0, v13, v3, v15}, LX/0l1H;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0l0B;Landroid/content/Context;)V

    invoke-static {v0}, LX/06rN;->LJ(Ljava/util/concurrent/Callable;)LX/0ImV;

    move-result-object v1

    new-instance v0, LX/0kuU;

    invoke-direct {v0, v11, v12}, LX/0kuU;-><init>(LX/0l0C;LX/0ktf;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06rN;->LIZLLL(LX/06rN;)LX/1SPR;

    move-result-object v1

    new-instance v0, LX/0l05;

    invoke-direct {v0, v13}, LX/0l05;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJ()V

    return-void
.end method

.method public final LJ(LX/0ktw;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    invoke-virtual {v0, p1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(Landroid/content/Context;LX/13T6;)V
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0krB;->LIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/0kx9;

    invoke-direct {v6}, LX/0kx9;-><init>()V

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LJ(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0kv1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    return-void
.end method

.method public final LJII(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Ljava/lang/String;LX/0ktt;LX/0ktf;)LX/0Sdg;
    .locals 13

    sget-object v3, LX/0l0B;->REACTIVATE:LX/0l0B;

    move-object/from16 v0, p5

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJJIFFI(LX/0ktt;LX/0l0B;)LX/0ktt;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/0ktt;->LIZLLL:LX/0kqw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kxK;->iapETParams:LX/0ksv;

    :goto_0
    invoke-static {v0}, LX/0kuS;->LIZ(LX/0ksv;)LX/0l0C;

    move-result-object v7

    new-instance v0, LX/0kxY;

    invoke-direct {v0}, LX/0kxY;-><init>()V

    move-object v9, p0

    invoke-virtual {v9, v10, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZ:LX/0kzX;

    new-instance v4, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractRequest;

    new-instance v2, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    sget-object v0, LX/0kvb;->LIZIZ:LX/0kvb;

    invoke-virtual {v0}, LX/0kvb;->getPriceRegion()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v6, p4

    invoke-direct {v2, v1, v0, v6}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v10}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;LX/0ktt;)Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    move-result-object v0

    move-object v11, p2

    invoke-direct {v4, v11, v2, v0}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractRequest;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0kzX;->LJ(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ReactivateContractRequest;)LX/06pK;

    move-result-object v2

    sget-object v1, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    new-instance v0, LX/0l09;

    invoke-direct {v0}, LX/0l09;-><init>()V

    invoke-static {v7, v1, v2, v0}, LX/0le3;->LIZ(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0kzm;

    invoke-direct {v0, v9, v7, v10}, LX/0kzm;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0l0C;LX/0ktt;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v1

    new-instance v0, LX/0l01;

    move-object/from16 v8, p6

    invoke-direct {v0, v7, v8, v10, v9}, LX/0l01;-><init>(LX/0l0C;LX/0ktf;LX/0ktt;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    new-instance v6, LX/0kzw;

    move-object v12, p1

    invoke-direct/range {v6 .. v12}, LX/0kzw;-><init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0ktt;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v6}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v1

    new-instance v0, LX/0kzp;

    invoke-direct {v0, v7, v9}, LX/0kzp;-><init>(LX/0l0C;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v2

    new-instance v0, LX/0l1H;

    invoke-direct {v0, v9, v3, v12}, LX/0l1H;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0l0B;Landroid/content/Context;)V

    invoke-static {v0}, LX/06rN;->LJ(Ljava/util/concurrent/Callable;)LX/0ImV;

    move-result-object v1

    new-instance v0, LX/0kuV;

    invoke-direct {v0, v7, v8}, LX/0kuV;-><init>(LX/0l0C;LX/0ktf;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06rN;->LIZLLL(LX/06rN;)LX/1SPR;

    move-result-object v1

    new-instance v0, LX/0l06;

    invoke-direct {v0, v9}, LX/0l06;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Ljava/lang/String;Ljava/lang/String;LX/0ktt;LX/0ktf;)LX/0Sdg;
    .locals 15

    sget-object v3, LX/0l0B;->CHANGE_PLAN:LX/0l0B;

    move-object/from16 v0, p7

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJJIFFI(LX/0ktt;LX/0l0B;)LX/0ktt;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/0ktt;->LIZLLL:LX/0kqw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kxK;->iapETParams:LX/0ksv;

    :goto_0
    invoke-static {v0}, LX/0kuS;->LIZ(LX/0ksv;)LX/0l0C;

    move-result-object v10

    new-instance v0, LX/0kxW;

    invoke-direct {v0}, LX/0kxW;-><init>()V

    move-object v12, p0

    invoke-virtual {v12, v13, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, p4

    invoke-static {v0, v13}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJJI(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;LX/0ktt;)Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    move-result-object v7

    new-instance v6, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    sget-object v0, LX/0kvb;->LIZIZ:LX/0kvb;

    invoke-virtual {v0}, LX/0kvb;->getPriceRegion()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v2, p5

    invoke-direct {v6, v1, v0, v2}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;

    move-object/from16 v9, p6

    move-object/from16 v8, p3

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;-><init>(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/series/vip/api/SeriesSubscriptionAPI;->LIZ:LX/0kzX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0kzX;->LIZ(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ChangePlanRequest;)LX/06pK;

    move-result-object v2

    sget-object v1, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    new-instance v0, LX/0l07;

    invoke-direct {v0}, LX/0l07;-><init>()V

    invoke-static {v10, v1, v2, v0}, LX/0le3;->LIZ(LX/0l0C;LX/0kyR;LX/06pK;Lkotlin/jvm/functions/Function1;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    new-instance v0, LX/0kzk;

    invoke-direct {v0, v12, v10, v13}, LX/0kzk;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0l0C;LX/0ktt;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v1

    new-instance v0, LX/0kzz;

    move-object/from16 v11, p8

    invoke-direct {v0, v10, v11, v13, v12}, LX/0kzz;-><init>(LX/0l0C;LX/0ktf;LX/0ktt;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    new-instance v9, LX/0kzx;

    move-object/from16 v14, p1

    invoke-direct/range {v9 .. v14}, LX/0kzx;-><init>(LX/0l0C;LX/0ktf;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0ktt;Landroid/content/Context;)V

    invoke-virtual {v0, v9}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v1

    new-instance v0, LX/0kzq;

    invoke-direct {v0, v10, v12}, LX/0kzq;-><init>(LX/0l0C;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v2

    new-instance v0, LX/0l1H;

    invoke-direct {v0, v12, v3, v14}, LX/0l1H;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0l0B;Landroid/content/Context;)V

    invoke-static {v0}, LX/06rN;->LJ(Ljava/util/concurrent/Callable;)LX/0ImV;

    move-result-object v1

    new-instance v0, LX/0kuT;

    invoke-direct {v0, v10, v11}, LX/0kuT;-><init>(LX/0l0C;LX/0ktf;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06rN;->LIZLLL(LX/06rN;)LX/1SPR;

    move-result-object v1

    new-instance v0, LX/0l04;

    invoke-direct {v0, v12}, LX/0l04;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJIIIZ(LX/03C7;)LX/0Pap;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIZ(LX/0ktw;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIIL(LX/0ktw;)V

    return-void
.end method

.method public final LJIIL(LX/0ktw;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZIZ:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/content/Context;Ljava/lang/String;LX/0ktt;)LX/06pK;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0ktt;",
            ")",
            "LX/06pK<",
            "LX/13T6;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;

    if-nez v5, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MiniDramaPaymentService not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, LX/1SOU;

    invoke-direct {v4}, LX/1SOU;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ktv;

    if-eqz v0, :cond_5

    check-cast v3, LX/0ktv;

    :goto_0
    new-instance v2, LX/0ktr;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0ktv;->LIZ:LX/0l0B;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0l0B;->SUBSCRIBE:LX/0l0B;

    if-eqz v3, :cond_3

    :cond_2
    iget-object v0, v3, LX/0ktv;->LIZIZ:LX/0kv1;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0kv1;->UNKNOWN:LX/0kv1;

    :cond_4
    invoke-direct {v2, v1, v0}, LX/0ktr;-><init>(LX/0l0B;LX/0kv1;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIIL(LX/0ktw;)V

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJJ(LX/0ktt;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0kzn;

    invoke-direct {v0, p0, v4}, LX/0kzn;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/1SOU;)V

    invoke-interface {v5, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaPaymentService;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL(Ljava/lang/String;LX/0ktt;ZZLjava/lang/String;ZIJLjava/lang/String;)V
    .locals 15

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    const/4 v5, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0ktt;->LIZIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0ktt;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, p8

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v13, "subscription"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJJ(LX/0ktt;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p5

    move/from16 v6, p4

    move/from16 v3, p3

    move-object/from16 v10, p1

    invoke-static/range {v3 .. v14}, LX/0Sw4;->LJJLIIIJ(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0kxx;

    move-object/from16 v2, p10

    invoke-direct {v0, v3, v7, v2}, LX/0kxx;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    move-object v4, v5

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 3

    sget-object v1, LX/0kvb;->LIZIZ:LX/0kvb;

    sget-object v0, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    invoke-virtual {v0}, LX/0kvE;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0kvb;->LIZIZ(I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIIJJI()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "drama_is_drama_subscribing_local_override_enabled"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, LX/0AEB;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJFF:LX/1SOU;

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)LX/0ktp;
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, LX/0kto;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    invoke-direct {v2, v0, p1}, LX/0kto;-><init>(LX/0kv1;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0ku2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZJ:LX/0kv1;

    const v0, 0x7f1141ab

    invoke-direct {v2, v1, v0}, LX/0ku2;-><init>(LX/0kv1;I)V

    return-object v2
.end method

.method public final LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ktt;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0kxV;",
            "-",
            "LX/0kqw;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0ktt;->LIZLLL:LX/0kqw;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LIZLLL:LX/0kx2;

    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/0ktt;)LX/1SS2;
    .locals 9

    move-object v5, p2

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0ktt;->LIZLLL:LX/0kqw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kqw;->LIZIZ:LX/0kxK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kxK;->iapETParams:LX/0ksv;

    :goto_0
    invoke-static {v0}, LX/0kuS;->LIZ(LX/0ksv;)LX/0l0C;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/03D3;->LJJLIIIJLLLLLLLZ(II)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0kzR;

    move-object v7, p1

    invoke-direct {v0, v8, v7, v2}, LX/0kzR;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;LX/0l0C;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJIJJLI(LX/03CB;)LX/1SOo;

    move-result-object v1

    sget-object v0, LX/0NIG;->LL:LX/0NIG;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    new-instance v1, LX/1SNM;

    invoke-direct {v1, v0}, LX/1SNM;-><init>(LX/03D1;)V

    sget-object v0, LX/0WiX;->LL:LX/0WiX;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/0kzu;

    move-object v6, p0

    invoke-direct {v0, v6, v5}, LX/0kzu;-><init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0ktt;)V

    invoke-virtual {v1, v0}, LX/06pK;->LJIILL(LX/03C7;)LX/1SOO;

    move-result-object v0

    new-instance v2, LX/0kys;

    invoke-direct/range {v2 .. v8}, LX/0kys;-><init>(JLX/0ktt;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v0, v2}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    new-instance v2, LX/0kyr;

    invoke-direct/range {v2 .. v8}, LX/0kyr;-><init>(JLX/0ktt;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v0, v2}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

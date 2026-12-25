.class public final LX/16PN;
.super LX/16Ps;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Ps<",
        "Ltikcast/api/fans/CreateSuperFanContractResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16Ps;-><init>()V

    return-void
.end method

.method public static final LJ(LX/16Po;)LX/03D3;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Po;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/fans/CreateSuperFanContractResult;",
            ">;>;"
        }
    .end annotation

    instance-of v0, p0, LX/16PO;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v5, Ltikcast/api/fans/SuperFanPurchaseRequest;

    invoke-direct {v5}, Ltikcast/api/fans/SuperFanPurchaseRequest;-><init>()V

    check-cast p0, LX/16PO;

    iget-object v0, p0, LX/16PO;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->toUid:Ljava/lang/String;

    iget-object v0, p0, LX/16PO;->LJI:LX/16PE;

    iget-object v0, v0, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lwebcast/data/SuperFanPackage;->tplId:Ljava/lang/String;

    :cond_1
    const-string v6, ""

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    iput-object v1, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->tplId:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->deviceTz:Ljava/lang/String;

    iget-object v0, p0, LX/16PO;->LJI:LX/16PE;

    iget v0, v0, LX/16PE;->LIZLLL:I

    iput v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->subCircle:I

    iget-object v0, p0, LX/16PO;->LJIIJ:Ljava/lang/String;

    iput-object v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->transactionScene:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0P4b;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    iput-object v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->iapCountryCode:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0P4b;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v6

    :cond_6
    iput-object v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->appStoreRegion:Ljava/lang/String;

    iget-object v0, p0, LX/16PO;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->roomId:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->orderSource:I

    iget-object v3, p0, LX/16PO;->LJI:LX/16PE;

    iget-object v2, v3, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lwebcast/data/SuperFanPackage;->packageId:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v6

    :cond_8
    iput-object v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->packageId:Ljava/lang/String;

    iget v1, p0, LX/16PO;->LJII:I

    iput v1, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->createContractIntent:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_13

    iget-object v0, v3, LX/16PE;->LIZJ:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0lAL;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    :goto_0
    move-object v0, v6

    :cond_a
    iput-object v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->clientParam:Ljava/lang/String;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_12

    iget-object v0, v2, Lwebcast/data/SuperFanPackage;->offerinfo:Lwebcast/data/SuperFanOfferInfo;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lwebcast/data/SuperFanOfferInfo;->promotionId:J

    :goto_1
    iput-wide v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->promotionId:J

    if-eqz v2, :cond_b

    iget-object v0, v2, Lwebcast/data/SuperFanPackage;->offerinfo:Lwebcast/data/SuperFanOfferInfo;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/data/SuperFanOfferInfo;->id:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v6

    :cond_c
    iput-object v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->offerId:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-wide v0, v2, Lwebcast/data/SuperFanPackage;->count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object v0, v6

    :cond_e
    iput-object v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->purchaseCount:Ljava/lang/String;

    iget-object v0, p0, LX/16PO;->LJI:LX/16PE;

    iget-object v2, v0, LX/16PE;->LIZ:Lwebcast/data/SuperFanPackage;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lwebcast/data/SuperFanPackage;->currency:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v6, v0

    :cond_f
    iput-object v6, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->currency:Ljava/lang/String;

    if-eqz v2, :cond_11

    iget-wide v0, v2, Lwebcast/data/SuperFanPackage;->priceAmountMicros:J

    :goto_2
    iput-wide v0, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->priceAmountMicros:J

    if-eqz v2, :cond_10

    iget-wide v3, v2, Lwebcast/data/SuperFanPackage;->usdPriceAmountMicros:J

    :cond_10
    iput-wide v3, v5, Ltikcast/api/fans/SuperFanPurchaseRequest;->usdPriceAmountMicros:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;->purchaseFans(Ltikcast/api/fans/SuperFanPurchaseRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_13
    iget-object v0, v3, LX/16PE;->LIZIZ:LX/16PF;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/16PF;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_0
.end method

.class public LY/AkS474S0100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lcom/bytedance/android/live/wallet/model/DiamondBuyResult;",
            "Lcom/bytedance/android/live/wallet/data/recharge/CreateOrderExtra;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/AkS474S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17CI;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0AcU;

    const/16 p0, 0x257

    const/16 v2, 0x1f4

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-gt v0, p0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed  error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0Twr;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0Twr;

    invoke-virtual {v1}, LX/0Twr;->getStatusCode()I

    move-result v0

    if-lt v0, v2, :cond_1

    invoke-virtual {v1}, LX/0Twr;->getStatusCode()I

    move-result v0

    if-gt v0, p0, :cond_1

    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v3, LX/17CI;->LL:LX/17CD;

    iget v1, v2, LX/17CD;->LIZ:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/17CD;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "retry count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/17CI;->LL:LX/17CD;

    iget v0, v0, LX/17CD;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/17CE;->LIZ(Ljava/lang/String;)V

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseResponse$Data;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseResponse$Data;->contractId:Ljava/lang/String;

    iget-object v2, v0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseResponse$Data;->mpPayload:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1711;

    iget-object v0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1712;

    invoke-direct {v1, v0, v3, v2}, LX/1711;-><init>(LX/1712;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, LX/171O;

    const-string v0, "Missing contractId or iapPayload"

    invoke-direct {v1, v0, v4}, LX/171O;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final apply$10(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/17CR;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0AcU;

    const/16 v5, 0x4e23

    const/16 p0, 0x257

    const/16 v3, 0x797f

    const/16 v2, 0x1f4

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-le v0, p0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v1}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0Twr;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, LX/0Twr;

    invoke-virtual {v1}, LX/0Twr;->getStatusCode()I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-virtual {v1}, LX/0Twr;->getStatusCode()I

    move-result v0

    if-le v0, p0, :cond_4

    :cond_3
    invoke-virtual {v1}, LX/0Twr;->getStatusCode()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v1}, LX/0Twr;->getStatusCode()I

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_4
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, v4, LX/17CR;->LL:LX/17CB;

    iget v1, v2, LX/17CB;->LIZ:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_7

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/17CB;->LIZ:I

    const-wide/16 v3, 0x1f4

    int-to-long v1, v0

    mul-long/2addr v1, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$2(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0l0a;

    iget-boolean v0, p1, LX/0l0a;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1712;

    iget-object v3, v0, LX/1712;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/1712;->LJII:Ljava/lang/String;

    iget-object v0, v0, LX/1712;->LJIIIIZZ:LX/0iNr;

    invoke-static {p1, v3, v1, v0}, LX/1710;->LIZ(LX/0l0a;Ljava/lang/String;Ljava/lang/String;LX/0iNr;)V

    new-instance v1, LX/171P;

    iget-object v0, p1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Failed to fetch product payload"

    :cond_1
    invoke-direct {v1, v0, v2}, LX/171P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p1, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1712;

    iget-object v0, v0, LX/1712;->LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-object v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpSkuId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1712;

    iget-object v0, v0, LX/1712;->LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-object v1, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpBasePlanId:Ljava/lang/String;

    iget-object v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpOfferId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, LX/0l0a;

    new-instance v4, LX/0Sj7;

    sget-object v1, LX/0Sj8;->UNDEFINED:LX/0Sj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Product payload is empty SKU "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1712;

    iget-object v0, v0, LX/1712;->LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-object v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpSkuId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; Plan "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1712;

    iget-object v0, v0, LX/1712;->LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-object v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpBasePlanId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; Offer "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1712;

    iget-object v0, v0, LX/1712;->LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-object v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpOfferId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v4, v1}, LX/0l0a;-><init>(ZLjava/util/Map;LX/0Sj7;I)V

    iget-object v0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1712;

    iget-object v2, v0, LX/1712;->LJI:Ljava/lang/String;

    iget-object v1, v0, LX/1712;->LJII:Ljava/lang/String;

    iget-object v0, v0, LX/1712;->LJIIIIZZ:LX/0iNr;

    invoke-static {v3, v2, v1, v0}, LX/1710;->LIZ(LX/0l0a;Ljava/lang/String;Ljava/lang/String;LX/0iNr;)V

    new-instance v0, LX/171Q;

    invoke-direct {v0}, LX/171Q;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$3(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    new-instance v1, LX/171I;

    iget-object v0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1712;

    invoke-direct {v1, v0, p1}, LX/171I;-><init>(LX/1712;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final apply$4(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1711;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$5(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/171I;

    iget-object p0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, LX/171I;->LIZ:LX/1712;

    new-instance v2, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;

    invoke-direct {v2}, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;-><init>()V

    iget-object v0, v3, LX/1712;->LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-object v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpProductId:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->productId:Ljava/lang/String;

    iget-object v1, v3, LX/1712;->LJFF:Ljava/lang/String;

    const-string v0, "subs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    iput v0, v2, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->productType:I

    iget-wide v0, v3, LX/1712;->LIZIZ:J

    iput-wide v0, v2, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->roomId:J

    iget-object v0, p1, LX/171I;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->iapPayload:Ljava/lang/String;

    const-string v0, "gp"

    iput-object v0, v2, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->iapChannel:Ljava/lang/String;

    iget-object v0, v3, LX/1712;->LJII:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->appStoreRegion:Ljava/lang/String;

    iget-object v0, v3, LX/1712;->LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-object v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpPricePointId:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->mpPricePointId:Ljava/lang/String;

    iget-object v0, v3, LX/1712;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->contractId:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/iap/EnigmaIapApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/api/revenue/enigma/iap/EnigmaIapApi;->createIapPurchase(Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1SNM;

    invoke-direct {v2, v0}, LX/1SNM;-><init>(LX/03D1;)V

    new-instance v1, LY/AkS474S0100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/AkS474S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v2

    new-instance v1, LY/AkS339S0200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/AkS339S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final apply$6(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03D3;

    return-object p0
.end method

.method public static final apply$7(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/network/response/BaseResponse;

    return-object p0
.end method

.method public static final apply$8(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object p0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03nz;

    new-instance v1, LY/AkS474S0100000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, v0}, LY/AkS474S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$9(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/commonsku/MoneyV1NextAvailableSKUsResponse;

    iget-object v5, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/commonsku/MoneyV1NextAvailableSKUsResponse;->nextAvailableSkus:Ljava/util/Map;

    iget v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->statusCode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Vd;

    iget-object v4, v1, LX/16Vd;->LIZLLL:LX/16VJ;

    iget-object v0, v1, LX/16Vd;->LIZIZ:Ljava/util/List;

    iget-object v3, v1, LX/16Vd;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sku_id"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel_sku_ids"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "sku_list"

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4, v2}, LX/0NZH;->LJ(Lorg/json/JSONObject;)V

    return-object v5

    :cond_1
    new-instance v4, LX/16Uz;

    iget-object v0, p0, LY/AkS474S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Vd;

    iget v3, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->statusCode:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0NZ8;

    const/16 v1, 0xcd

    const-string v0, "failure on query common sku"

    invoke-direct {v2, v1, v3, v0}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-direct {v4, v2}, LX/16Uz;-><init>(LX/0NZ8;)V

    throw v4
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS474S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$0(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$1(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$2(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$3(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$4(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$5(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$6(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$7(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$8(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$9(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AkS474S0100000_30_I1;

    invoke-static {v0, p1}, LY/AkS474S0100000_30_I1;->apply$10(LY/AkS474S0100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
    .end packed-switch
.end method

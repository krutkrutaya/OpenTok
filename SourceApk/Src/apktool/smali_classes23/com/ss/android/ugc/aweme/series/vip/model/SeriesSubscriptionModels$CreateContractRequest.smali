.class public final Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizLine:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;
    .annotation runtime LX/03EW;
        value = "biz_line"
    .end annotation
.end field

.field public final deviceTimeZone:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_time_zone"
    .end annotation
.end field

.field public final etInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;
    .annotation runtime LX/03EW;
        value = "et_info"
    .end annotation
.end field

.field public final iapInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;
    .annotation runtime LX/03EW;
        value = "iap_info"
    .end annotation
.end field

.field public final marketInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;
    .annotation runtime LX/03EW;
        value = "market_info"
    .end annotation
.end field

.field public final productInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;
    .annotation runtime LX/03EW;
        value = "product_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;-><init>(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->productInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->iapInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->etInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->bizLine:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->marketInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->deviceTimeZone:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->productInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->productInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->iapInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->iapInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->etInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->etInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->bizLine:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->bizLine:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->marketInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->marketInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->deviceTimeZone:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->deviceTimeZone:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->productInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->iapInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->etInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->bizLine:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->marketInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->deviceTimeZone:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreateContractRequest(productInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->productInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeProductInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iapInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->iapInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MpIapInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", etInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->etInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeETInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->bizLine:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeBizLine;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", marketInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->marketInfo:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$MarketInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceTimeZone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$CreateContractRequest;->deviceTimeZone:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

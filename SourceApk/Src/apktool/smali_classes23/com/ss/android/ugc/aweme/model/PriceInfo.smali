.class public final Lcom/ss/android/ugc/aweme/model/PriceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public diamondId:J
    .annotation runtime LX/03EW;
        value = "diamond_id"
    .end annotation
.end field

.field public iapId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_id"
    .end annotation
.end field

.field public localCurrencyCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_currency_code"
    .end annotation
.end field

.field public localPriceAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "local_price_amount"
    .end annotation
.end field

.field public priceInUsd:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price_in_usd"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->diamondId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->localPriceAmount:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->localCurrencyCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->diamondId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/PriceInfo;->diamondId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->localPriceAmount:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PriceInfo;->localPriceAmount:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->localCurrencyCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PriceInfo;->localCurrencyCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final setDiamondId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->diamondId:J

    return-void
.end method

.method public final setIapId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    return-void
.end method

.method public final setLocalCurrencyCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->localCurrencyCode:Ljava/lang/String;

    return-void
.end method

.method public final setLocalPriceAmount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->localPriceAmount:Ljava/lang/String;

    return-void
.end method

.method public final setPriceInUsd(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PriceInfo(diamondId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->diamondId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", iapId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceInUsd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->priceInUsd:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localPriceAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->localPriceAmount:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localCurrencyCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->localCurrencyCode:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public iapClientParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_client_param"
    .end annotation
.end field

.field public offerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "offer_id"
    .end annotation
.end field

.field public offerToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "offer_token"
    .end annotation
.end field

.field public pricePhaseList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "price_phase_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;",
            ">;"
        }
    .end annotation
.end field

.field public skuName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->skuName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->offerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->offerToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->pricePhaseList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->iapClientParams:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getIapClientParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->iapClientParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfferId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->offerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOfferPricePhase()Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->offerId:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->pricePhaseList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;

    :cond_1
    return-object v0
.end method

.method public final getOfferToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->offerToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginalPricePhase()Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->pricePhaseList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPricePhaseList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->pricePhaseList:Ljava/util/List;

    return-object v0
.end method

.method public final getSkuName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->skuName:Ljava/lang/String;

    return-object v0
.end method

.method public final setIapClientParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->iapClientParams:Ljava/lang/String;

    return-void
.end method

.method public final setOfferId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->offerId:Ljava/lang/String;

    return-void
.end method

.method public final setOfferToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->offerToken:Ljava/lang/String;

    return-void
.end method

.method public final setPricePhaseList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail$PricePhase;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->pricePhaseList:Ljava/util/List;

    return-void
.end method

.method public final setSkuName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/api/PGCSubscriptionProductDetail;->skuName:Ljava/lang/String;

    return-void
.end method

.class public final Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnigmaIAPProductDetails"
.end annotation


# instance fields
.field public canPurchase:Z
    .annotation runtime LX/03EW;
        value = "can_purchase"
    .end annotation
.end field

.field public iapLocalPrice:Ltikcast/api/privilege/enigma/PriceDetail;
    .annotation runtime LX/03EW;
        value = "iap_local_price"
    .end annotation
.end field

.field public iapUsdPrice:Ltikcast/api/privilege/enigma/PriceDetail;
    .annotation runtime LX/03EW;
        value = "iap_usd_price"
    .end annotation
.end field

.field public isSubscription:Z
    .annotation runtime LX/03EW;
        value = "is_subscription"
    .end annotation
.end field

.field public mpBasePlanId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_base_plan_id"
    .end annotation
.end field

.field public mpOfferId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_offer_id"
    .end annotation
.end field

.field public mpPricePointId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_price_point_id"
    .end annotation
.end field

.field public mpProductId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_product_id"
    .end annotation
.end field

.field public mpSkuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_sku_id"
    .end annotation
.end field

.field public renewPeriod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "renew_period"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->renewPeriod:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpProductId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpPricePointId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpSkuId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpBasePlanId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpOfferId:Ljava/lang/String;

    return-void
.end method

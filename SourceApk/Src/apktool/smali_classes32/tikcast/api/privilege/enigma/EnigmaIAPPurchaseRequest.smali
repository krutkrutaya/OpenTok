.class public final Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appStoreRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_store_region"
    .end annotation
.end field

.field public contractId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contract_id"
    .end annotation
.end field

.field public iapChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_channel"
    .end annotation
.end field

.field public iapPayload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "iap_payload"
    .end annotation
.end field

.field public mpPricePointId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_price_point_id"
    .end annotation
.end field

.field public productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public productType:I
    .annotation runtime LX/03EW;
        value = "product_type"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->productId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->iapPayload:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->contractId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->iapChannel:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->appStoreRegion:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/privilege/enigma/EnigmaIAPPurchaseRequest;->mpPricePointId:Ljava/lang/String;

    return-void
.end method

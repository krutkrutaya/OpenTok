.class public final Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public contractInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "contract_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse$WATUCoinContractInfo;",
            ">;"
        }
    .end annotation
.end field

.field public defaultBillingAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_billing_address"
    .end annotation
.end field

.field public isEligible:Z
    .annotation runtime LX/03EW;
        value = "is_eligible"
    .end annotation
.end field

.field public merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public pipoDomain:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_domain"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse$Data;->contractInfos:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse$Data;->defaultBillingAddress:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse$Data;->merchantId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/GetWQuickChargeEntitlementResponse$Data;->pipoDomain:Ljava/lang/String;

    return-void
.end method

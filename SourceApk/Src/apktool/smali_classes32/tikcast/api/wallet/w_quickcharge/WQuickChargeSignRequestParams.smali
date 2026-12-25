.class public final Ltikcast/api/wallet/w_quickcharge/WQuickChargeSignRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public billingAddress:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "billing_address"
    .end annotation
.end field

.field public dailyCap:J
    .annotation runtime LX/03EW;
        value = "daily_cap"
    .end annotation
.end field

.field public dailyLimit:J
    .annotation runtime LX/03EW;
        value = "daily_limit"
    .end annotation
.end field

.field public enterSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_source"
    .end annotation
.end field

.field public packageId:J
    .annotation runtime LX/03EW;
        value = "package_id"
    .end annotation
.end field

.field public paymentMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field

.field public paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public paymentMethodToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_token"
    .end annotation
.end field

.field public threshold:J
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/WQuickChargeSignRequestParams;->billingAddress:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/WQuickChargeSignRequestParams;->paymentMethodId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/WQuickChargeSignRequestParams;->paymentMethodToken:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/WQuickChargeSignRequestParams;->paymentMethod:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/WQuickChargeSignRequestParams;->enterSource:Ljava/lang/String;

    return-void
.end method

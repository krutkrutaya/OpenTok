.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amountCurrency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final amountVal:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "amount_val"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;->amountVal:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;->amountCurrency:Ljava/lang/String;

    return-void
.end method

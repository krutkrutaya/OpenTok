.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CCDCBankCardRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardBrand:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_brand"
    .end annotation
.end field

.field public final cardBrandDisplayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_brand_display_name"
    .end annotation
.end field

.field public final cardBrandRegex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_brand_regex"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CCDCBankCardRule;->cardBrand:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CCDCBankCardRule;->paymentMethodId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CCDCBankCardRule;->cardBrandRegex:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CCDCBankCardRule;->cardBrandDisplayName:Ljava/lang/String;

    return-void
.end method

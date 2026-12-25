.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actualAmount:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;
    .annotation runtime LX/03EW;
        value = "actual_payment_amount"
    .end annotation
.end field

.field public final feeInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/FeeInfo;
    .annotation runtime LX/03EW;
        value = "fee_info"
    .end annotation
.end field

.field public final marketingTools:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "price_marketing_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPricingPlanMarketingTool;",
            ">;"
        }
    .end annotation
.end field

.field public final paymentDisplaySummary:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricePlanPaymentDisplaySummary;
    .annotation runtime LX/03EW;
        value = "payment_display_summary"
    .end annotation
.end field

.field public final pricingPlanId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pricing_plan_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricePlanPaymentDisplaySummary;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/FeeInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CBIPricingPlanMarketingTool;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricePlanPaymentDisplaySummary;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/FeeInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->pricingPlanId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->marketingTools:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->actualAmount:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingAmount;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->paymentDisplaySummary:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricePlanPaymentDisplaySummary;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;->feeInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/FeeInfo;

    return-void
.end method

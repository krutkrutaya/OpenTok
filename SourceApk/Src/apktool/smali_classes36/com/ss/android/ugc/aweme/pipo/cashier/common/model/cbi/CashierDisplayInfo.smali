.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultPricingPlanId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_pricing_plan_id"
    .end annotation
.end field

.field public final pricingPlanMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "pricing_plans"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;",
            ">;"
        }
    .end annotation
.end field

.field public final rawTextAndIcon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;
    .annotation runtime LX/03EW;
        value = "raw_text_and_icon"
    .end annotation
.end field

.field public final textStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;
    .annotation runtime LX/03EW;
        value = "text_style"
    .end annotation
.end field

.field public final userDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierUserDisplayInfo;
    .annotation runtime LX/03EW;
        value = "user_display_info"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierUserDisplayInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierUserDisplayInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PricingPlan;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierUserDisplayInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->rawTextAndIcon:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/RawTextAndIcon;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->textStyle:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/TextStyle;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->pricingPlanMap:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->defaultPricingPlanId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierDisplayInfo;->userDisplayInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/CashierUserDisplayInfo;

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final installmentOptionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "installment_option_id"
    .end annotation
.end field

.field public final installmentPlanId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "installment_plan_id"
    .end annotation
.end field

.field public final methodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "method_id"
    .end annotation
.end field

.field public final methodType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "method_type"
    .end annotation
.end field

.field public paymentElements:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestElement;",
            ">;"
        }
    .end annotation
.end field

.field public final paymentMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final paymentMethodToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_token"
    .end annotation
.end field

.field public final paymentOptionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_option_id"
    .end annotation
.end field

.field public final paymentUnitId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_unit_id"
    .end annotation
.end field

.field public final tenure:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "tenure"
    .end annotation
.end field

.field public final tradeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trade_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-string v6, "PAYIN"

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->paymentMethodId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->paymentMethodToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->methodType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->paymentMethod:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->methodId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->tradeType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->paymentElements:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->paymentOptionId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->paymentUnitId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->tenure:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->installmentPlanId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentMethod;->installmentOptionId:Ljava/lang/String;

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final agentPlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "agent_platform"
    .end annotation
.end field

.field public final checkoutId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "checkout_id"
    .end annotation
.end field

.field public final constraints:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;
    .annotation runtime LX/03EW;
        value = "constraints"
    .end annotation
.end field

.field public final countryOrRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final credentialContext:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "credential_context"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final elements:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "elements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentElement;",
            ">;"
        }
    .end annotation
.end field

.field public final instrumentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instrument_id"
    .end annotation
.end field

.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final merchantOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_order_id"
    .end annotation
.end field

.field public final partnerPlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "partner_platform"
    .end annotation
.end field

.field public final payMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_mode"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final requestTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_time"
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field

.field public final storedPaymentMethod:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "stored_payment_method"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v3, 0x0

    const-string v8, ""

    const-string v10, "tiktok_commercialization"

    new-instance v13, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;

    invoke-direct {v2, v3, v3}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const v0, 0x15180

    invoke-direct {v13, v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentInfo;ZI)V

    move-object/from16 v2, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-direct/range {v2 .. v17}, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->instrumentId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->paymentMethodId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->merchantOrderId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->storedPaymentMethod:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->merchantId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->requestTime:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->countryOrRegion:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->agentPlatform:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->partnerPlatform:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->credentialContext:Ljava/util/Map;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->constraints:Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentConstraints;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->riskInfo:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->elements:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->checkoutId:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/agentbridge/DelegatePaymentRequest;->payMode:Ljava/lang/String;

    return-void
.end method

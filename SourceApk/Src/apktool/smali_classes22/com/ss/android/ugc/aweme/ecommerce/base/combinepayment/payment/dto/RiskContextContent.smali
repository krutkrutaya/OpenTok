.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final countryOrRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_or_region"
    .end annotation
.end field

.field public final merchantUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_user_id"
    .end annotation
.end field

.field public final nonce:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nonce"
    .end annotation
.end field

.field public final paymentElements:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "payment_elements"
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

.field public pipoErrorCodeParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pipo_error_code_params"
    .end annotation
.end field

.field public final preRiskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_risk_id"
    .end annotation
.end field

.field public final riskInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field

.field public final scenario:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scenario"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)V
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;->preRiskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;->countryOrRegion:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;->merchantUserId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;->scenario:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;->paymentMethodId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;->paymentMethodToken:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;->paymentElements:Ljava/util/Map;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;->riskInfo:Lcom/google/gson/n;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;->nonce:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/combinepayment/payment/dto/RiskContextContent;->pipoErrorCodeParams:Ljava/lang/String;

    return-void
.end method

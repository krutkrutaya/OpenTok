.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCheckoutBraintreeConfigSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final jsSdkExtractCorrelation:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "js_sdk_extract_correlation"
    .end annotation
.end field

.field public final onetime:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "onetime"
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCheckoutBraintreeConfigSettingsModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCheckoutBraintreeConfigSettingsModel;->onetime:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCheckoutBraintreeConfigSettingsModel;->riskInfo:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoCheckoutBraintreeConfigSettingsModel;->jsSdkExtractCorrelation:Ljava/lang/Boolean;

    return-void
.end method

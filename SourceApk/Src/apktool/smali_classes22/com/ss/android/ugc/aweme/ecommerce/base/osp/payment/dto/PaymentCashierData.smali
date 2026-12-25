.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final paymentConsultId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_consult_id"
    .end annotation
.end field

.field public final paymentUnitId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_unit_id"
    .end annotation
.end field

.field public final usePaymentUnitPrice:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_payment_unit_price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentUnitId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentConsultId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->usePaymentUnitPrice:Ljava/lang/Boolean;

    return-void
.end method

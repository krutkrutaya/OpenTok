.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public address:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/AddressForPay;
    .annotation runtime LX/03EW;
        value = "address"
    .end annotation
.end field

.field public final cashier:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "cashier"
    .end annotation
.end field

.field public final pipoTokenInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PipoTokenInfo;
    .annotation runtime LX/03EW;
        value = "token_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PipoTokenInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/AddressForPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;->cashier:Lcom/google/gson/n;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;->pipoTokenInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PipoTokenInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/PaymentData;->address:Lcom/ss/android/ugc/aweme/ecommerce/base/payment/dto/AddressForPay;

    return-void
.end method

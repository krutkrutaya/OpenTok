.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Balance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final balance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "balance"
    .end annotation
.end field

.field public final balanceCode:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BalanceCode;
    .annotation runtime LX/03EW;
        value = "balance_code"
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BalanceCode;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Balance;->paymentMethodId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Balance;->paymentMethodToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Balance;->balanceCode:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BalanceCode;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Balance;->balance:Ljava/lang/String;

    return-void
.end method

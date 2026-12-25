.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final payRemainingResponseData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponseData;
    .annotation runtime LX/03EW;
        value = "pay_remaining_response_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponseData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponseData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponse;->code:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponse;->payRemainingResponseData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/partialauth/PayRemainingResponseData;

    return-void
.end method

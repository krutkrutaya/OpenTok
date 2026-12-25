.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final billInfoServerParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bill_info_server_params"
    .end annotation
.end field

.field public final paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentParams;
    .annotation runtime LX/03EW;
        value = "payment_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderRequest;->billInfoServerParams:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderRequest;->paymentParams:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentParams;

    return-void
.end method

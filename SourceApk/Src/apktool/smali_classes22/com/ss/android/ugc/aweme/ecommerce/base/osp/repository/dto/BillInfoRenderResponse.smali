.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final elevatorBar:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LeadingElevatorBar;
    .annotation runtime LX/03EW;
        value = "leading_elevator_bar"
    .end annotation
.end field

.field public final paymentRenderData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRenderData;
    .annotation runtime LX/03EW;
        value = "payment_render_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRenderData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LeadingElevatorBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderResponse;->paymentRenderData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentRenderData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRenderResponse;->elevatorBar:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LeadingElevatorBar;

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/GetBillFlowTypeInfoResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableOneStepCheckout:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "disable_one_step_checkout"
    .end annotation
.end field

.field public final firstPaid:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_first_paid"
    .end annotation
.end field

.field public final hasAddress:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_address"
    .end annotation
.end field

.field public final paymentList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "saved_payment_method_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final screenType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/GetBillFlowTypeInfoResponseData;->hasAddress:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/GetBillFlowTypeInfoResponseData;->paymentList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/GetBillFlowTypeInfoResponseData;->firstPaid:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/GetBillFlowTypeInfoResponseData;->screenType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/GetBillFlowTypeInfoResponseData;->disableOneStepCheckout:Ljava/lang/Boolean;

    return-void
.end method

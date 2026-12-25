.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cvvCollected:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "cvv_collected"
    .end annotation
.end field

.field public final paymentTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_tag"
    .end annotation
.end field

.field public final promotionActivityType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "promotion_activity_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;->paymentTag:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;->cvvCollected:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;->promotionActivityType:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;Ljava/lang/Boolean;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;->paymentTag:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;->cvvCollected:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;->promotionActivityType:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;

    invoke-direct {v0, v1, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentExtra;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

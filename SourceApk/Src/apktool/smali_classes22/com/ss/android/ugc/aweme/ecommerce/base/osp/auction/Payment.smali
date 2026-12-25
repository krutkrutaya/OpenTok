.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/Payment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final storedMethods:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stored_methods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;"
        }
    .end annotation
.end field

.field public final titleTips:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TitleTips;
    .annotation runtime LX/03EW;
        value = "title_tips"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TitleTips;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TitleTips;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/Payment;->storedMethods:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/Payment;->titleTips:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/TitleTips;

    return-void
.end method

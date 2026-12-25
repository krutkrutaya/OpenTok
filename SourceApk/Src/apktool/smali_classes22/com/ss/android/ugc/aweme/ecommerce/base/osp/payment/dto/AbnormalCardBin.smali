.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/AbnormalCardBin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cardBin:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "abnormal_card_bin"
    .end annotation
.end field

.field public paymentTips:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "payment_tips"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentTip;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentTip;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/AbnormalCardBin;->cardBin:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/AbnormalCardBin;->paymentTips:Ljava/util/List;

    return-void
.end method

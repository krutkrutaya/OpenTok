.class public final Lcom/ss/android/ugc/aweme/giftcard/checkout/PayDigitalGoodsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final giftcardNotifyInputInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "giftcard_notify_inputs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftcardNotifyInputInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public final paymentSelectedInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pay_request_payment_detailsStr"
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/giftcard/checkout/PayDigitalGoodsRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/giftcard/checkout/GiftcardNotifyInputInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/PayDigitalGoodsRequest;->orderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/PayDigitalGoodsRequest;->giftcardNotifyInputInfo:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/PayDigitalGoodsRequest;->paymentSelectedInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/giftcard/checkout/PayDigitalGoodsRequest;->riskInfo:Ljava/lang/String;

    return-void
.end method

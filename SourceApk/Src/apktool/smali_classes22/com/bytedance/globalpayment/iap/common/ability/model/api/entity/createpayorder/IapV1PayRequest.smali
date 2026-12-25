.class public final Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public final paymentMethod:I
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayRequest;->bizId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayRequest;->orderId:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayRequest;->paymentMethod:I

    iput-object p4, p0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayRequest;->extra:Ljava/util/Map;

    return-void
.end method

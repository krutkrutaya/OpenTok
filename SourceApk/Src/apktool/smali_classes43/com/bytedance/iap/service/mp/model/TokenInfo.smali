.class public final Lcom/bytedance/iap/service/mp/model/TokenInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channelOrderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_order_id"
    .end annotation
.end field

.field public final channelUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_user_id"
    .end annotation
.end field

.field public final orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public final paymentMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/iap/service/mp/model/TokenInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/iap/service/mp/model/TokenInfo;->orderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/iap/service/mp/model/TokenInfo;->channelOrderId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/iap/service/mp/model/TokenInfo;->userId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/iap/service/mp/model/TokenInfo;->channelUserId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/iap/service/mp/model/TokenInfo;->productId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/iap/service/mp/model/TokenInfo;->paymentMethod:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/iap/service/mp/model/TokenInfo;->token:Ljava/lang/String;

    return-void
.end method

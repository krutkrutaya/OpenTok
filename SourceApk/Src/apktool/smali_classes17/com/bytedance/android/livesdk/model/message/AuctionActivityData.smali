.class public final Lcom/bytedance/android/livesdk/model/message/AuctionActivityData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mainOrderCreateTime:J
    .annotation runtime LX/03EW;
        value = "main_order_create_time"
    .end annotation
.end field

.field public mainOrderPaymentTime:J
    .annotation runtime LX/03EW;
        value = "main_order_payment_time"
    .end annotation
.end field

.field public product:Lcom/bytedance/android/livesdk/model/message/Product;
    .annotation runtime LX/03EW;
        value = "product"
    .end annotation
.end field

.field public sku:Lcom/bytedance/android/livesdk/model/message/Sku;
    .annotation runtime LX/03EW;
        value = "sku"
    .end annotation
.end field

.field public surpriseSetName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "surprise_set_name"
    .end annotation
.end field

.field public user:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/AuctionActivityData;->surpriseSetName:Ljava/lang/String;

    return-void
.end method

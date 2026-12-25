.class public final Lcom/bytedance/android/livesdk/model/message/LiveSurpriseSetItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public leftQuantity:I
    .annotation runtime LX/03EW;
        value = "left_quantity"
    .end annotation
.end field

.field public probability:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "probability"
    .end annotation
.end field

.field public productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public productName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_name"
    .end annotation
.end field

.field public skuDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_desc"
    .end annotation
.end field

.field public skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public totalQuantity:I
    .annotation runtime LX/03EW;
        value = "total_quantity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LiveSurpriseSetItem;->productId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LiveSurpriseSetItem;->productName:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LiveSurpriseSetItem;->skuId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LiveSurpriseSetItem;->skuDesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/LiveSurpriseSetItem;->probability:Ljava/lang/String;

    return-void
.end method

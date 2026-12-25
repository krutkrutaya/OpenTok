.class public final Lcom/bytedance/iap/service/mp/model/SKUInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public basePlanId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "base_plan_id"
    .end annotation
.end field

.field public currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public offerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "offer_id"
    .end annotation
.end field

.field public pbGenericSkuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pb_generic_sku_id"
    .end annotation
.end field

.field public price:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public productType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_type"
    .end annotation
.end field

.field public skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/iap/service/mp/model/SKUInfo;->skuId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/iap/service/mp/model/SKUInfo;->basePlanId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/iap/service/mp/model/SKUInfo;->offerId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/iap/service/mp/model/SKUInfo;->productType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/iap/service/mp/model/SKUInfo;->price:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/iap/service/mp/model/SKUInfo;->currency:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/iap/service/mp/model/SKUInfo;->pbGenericSkuId:Ljava/lang/String;

    return-void
.end method

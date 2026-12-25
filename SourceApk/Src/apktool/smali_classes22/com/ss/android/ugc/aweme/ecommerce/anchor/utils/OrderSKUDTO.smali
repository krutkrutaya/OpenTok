.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final chainKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "chain_key"
    .end annotation
.end field

.field public final entranceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance_info"
    .end annotation
.end field

.field public final kolId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kol_id"
    .end annotation
.end field

.field public final platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;
    .annotation runtime LX/03EW;
        value = "platform_link_based_item"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final quantity:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "quantity"
    .end annotation
.end field

.field public final skuId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;->skuId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;->quantity:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;->source:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;->entranceInfo:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;->chainKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;->kolId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/utils/OrderSKUDTO;->platformLinkInfo:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/PlatformLinkInfo;

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final activityStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "activity_status"
    .end annotation
.end field

.field public final availablePrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "available_price"
    .end annotation
.end field

.field public final endTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final originPrice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "origin_price"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final productImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_image_url"
    .end annotation
.end field

.field public final productIndex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_index"
    .end annotation
.end field

.field public final productName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_name"
    .end annotation
.end field

.field public final startTime:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->eventName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->productImage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->productIndex:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->productId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->productName:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->availablePrice:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->originPrice:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->activityId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->activityStatus:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->startTime:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/EcAuthorBillboardParams;->endTime:Ljava/lang/String;

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendFeedItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extra:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/Extra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final feedItemSourceType:I
    .annotation runtime LX/03EW;
        value = "feed_item_source_type"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final impressionInfo:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "impression_info"
    .end annotation
.end field

.field public final product:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendProduct;
    .annotation runtime LX/03EW;
        value = "product"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendProduct;Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/Extra;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendFeedItem;->id:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendFeedItem;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendFeedItem;->product:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendProduct;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendFeedItem;->extra:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/Extra;

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendFeedItem;->feedItemSourceType:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/model/SysRecommendFeedItem;->impressionInfo:Ljava/lang/Object;

    return-void
.end method

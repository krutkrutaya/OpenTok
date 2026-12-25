.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/HistoryProduct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final images:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/Image;",
            ">;"
        }
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "magellan_product_id"
    .end annotation
.end field

.field public final productTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final sellerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "seller_id"
    .end annotation
.end field

.field public final timeStamp:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_time_stamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/Image;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/HistoryProduct;->productId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/HistoryProduct;->productTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/HistoryProduct;->images:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/HistoryProduct;->sellerId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/HistoryProduct;->timeStamp:Ljava/lang/String;

    return-void
.end method

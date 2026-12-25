.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/GetRecommendedProductsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final eventTrack:Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/EventTrackData;
    .annotation runtime LX/03EW;
        value = "event_tracking"
    .end annotation
.end field

.field public final products:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendedProductData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/GetRecommendedProductsData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/EventTrackData;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/EventTrackData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendedProductData;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/EventTrackData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/GetRecommendedProductsData;->products:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/GetRecommendedProductsData;->eventTrack:Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/EventTrackData;

    return-void
.end method

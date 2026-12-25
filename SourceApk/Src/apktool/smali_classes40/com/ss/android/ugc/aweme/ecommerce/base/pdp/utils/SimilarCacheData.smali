.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarCacheData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cache_key"
    .end annotation
.end field

.field public final price:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final recommendParams:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/RecommendParams;
    .annotation runtime LX/03EW;
        value = "recommend_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/RecommendParams;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarCacheData;->cacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarCacheData;->recommendParams:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/RecommendParams;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/utils/SimilarCacheData;->price:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPrice;

    return-void
.end method

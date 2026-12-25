.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendProductApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract detectVideo(Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/DetectVideoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/DetectVideoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/affiliate/creator/video/detect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/DetectVideoRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendResponse<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/DetectVideoData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRecommendedProduct(Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "recommendation_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/oec/affiliate/creator/recommended_products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendResponse<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/GetRecommendedProductsData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

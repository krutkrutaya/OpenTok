.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendedProductData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final base:Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendedProduct;
    .annotation runtime LX/03EW;
        value = "base"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendedProductData;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendedProduct;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendedProduct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendedProductData;->base:Lcom/ss/android/ugc/aweme/ecommerce/anchor/api/RecommendedProduct;

    return-void
.end method

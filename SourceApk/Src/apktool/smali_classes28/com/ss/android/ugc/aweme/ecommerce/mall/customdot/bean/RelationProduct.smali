.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProduct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final category_level:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "category_level"
    .end annotation
.end field

.field public final relatedCategories:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "related_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final relatedProducts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "related_products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProductData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProductData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/bean/ProductCategory;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProduct;->relatedProducts:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProduct;->relatedCategories:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProduct;->category_level:Ljava/lang/Integer;

    return-void
.end method

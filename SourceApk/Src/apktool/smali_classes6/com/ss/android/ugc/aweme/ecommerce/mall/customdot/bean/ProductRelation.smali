.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ProductRelation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final productList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProduct;",
            ">;"
        }
    .end annotation
.end field

.field public final relationType:I
    .annotation runtime LX/03EW;
        value = "relation_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/RelationProduct;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ProductRelation;->relationType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ProductRelation;->productList:Ljava/util/List;

    return-void
.end method

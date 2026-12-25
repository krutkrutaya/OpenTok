.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcasterProductsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final popUpMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_message"
    .end annotation
.end field

.field public final products:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;",
            ">;"
        }
    .end annotation
.end field

.field public final total:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcastProduct;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcasterProductsData;->products:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcasterProductsData;->total:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/productlist/data/BroadcasterProductsData;->popUpMessage:Ljava/lang/String;

    return-void
.end method

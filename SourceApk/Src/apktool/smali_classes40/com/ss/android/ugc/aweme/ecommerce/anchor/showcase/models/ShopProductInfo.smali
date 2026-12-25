.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final shopName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_name"
    .end annotation
.end field

.field public final shopProductExtraInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;
    .annotation runtime LX/03EW;
        value = "shop_product_extra_info"
    .end annotation
.end field

.field public final shopProductIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "shop_product_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;->shopProductIdList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;->shopName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;->shopProductExtraInfo:Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductExtraInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/showcase/models/ShopProductInfo;->schema:Ljava/lang/String;

    return-void
.end method

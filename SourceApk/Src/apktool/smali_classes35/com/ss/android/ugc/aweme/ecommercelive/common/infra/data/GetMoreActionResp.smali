.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Long;

.field public final autoAddToCart:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "auto_add_to_cart"
    .end annotation
.end field

.field public final cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;
    .annotation runtime LX/03EW;
        value = "card_info"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final product:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "products"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            ">;"
        }
    .end annotation
.end field

.field public final productNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "product_num"
    .end annotation
.end field

.field public final support:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "support"
    .end annotation
.end field

.field public final title:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->support:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->autoAddToCart:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->title:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TextDisplay;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->productNum:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->product:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->cardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->daInfo:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->LIZ:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetMoreActionResp;->LIZIZ:Ljava/lang/Long;

    return-void
.end method

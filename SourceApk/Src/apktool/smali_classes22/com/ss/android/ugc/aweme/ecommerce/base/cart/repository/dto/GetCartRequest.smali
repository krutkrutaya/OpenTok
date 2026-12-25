.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_id"
    .end annotation
.end field

.field public final buyerAddrId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "buyer_addr_id"
    .end annotation
.end field

.field public final cartType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cart_type"
    .end annotation
.end field

.field public final clientAbParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_ab_param"
    .end annotation
.end field

.field public final fieldContext:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FieldContext;
    .annotation runtime LX/03EW;
        value = "field_ctx"
    .end annotation
.end field

.field public final isFirstScreen:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_first_screen"
    .end annotation
.end field

.field public final pageSourceInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_source_info"
    .end annotation
.end field

.field public final selectedCartItemIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "selected_cart_item_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shipToAddr:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ship_to_addr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;",
            ">;"
        }
    .end annotation
.end field

.field public final trafficSourceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "traffic_source_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FieldContext;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FieldContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/widget/regionpicker/model/District;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FieldContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;->isFirstScreen:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;->selectedCartItemIds:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;->buyerAddrId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;->shipToAddr:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;->trafficSourceList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;->pageSourceInfo:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;->bizId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;->cartType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;->clientAbParam:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/repository/dto/GetCartRequest;->fieldContext:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/FieldContext;

    return-void
.end method

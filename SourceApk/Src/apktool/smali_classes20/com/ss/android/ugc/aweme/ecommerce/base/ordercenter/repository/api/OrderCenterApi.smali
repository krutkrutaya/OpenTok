.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/OrderCenterApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0eni;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0eni;->LIZ:LX/0eni;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/OrderCenterApi;->LIZ:LX/0eni;

    return-void
.end method


# virtual methods
.method public abstract getGlobalOrderList(Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/aftersale/list_order/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/repository/api/ListOrderRequest;",
            ")",
            "LX/03D3<",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getOrderCenter(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "experiment_version"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "previous_page"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/trade/order_center/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getOrderList(ILjava/lang/Integer;IZLjava/lang/String;ZZI)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "tab"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "size"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "is_new_return_entrance"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "index"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/06va;
            value = "is_new_payment"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime LX/06va;
            value = "is_prefetch"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/api/v1/trade/list_order/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "IZ",
            "Ljava/lang/String;",
            "ZZI)",
            "LX/03D3<",
            "LX/06GO<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;>;"
        }
    .end annotation
.end method

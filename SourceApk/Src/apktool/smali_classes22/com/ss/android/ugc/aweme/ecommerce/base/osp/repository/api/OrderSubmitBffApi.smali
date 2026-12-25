.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jM0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0jM0;->LIZ:LX/0jM0;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/OrderSubmitBffApi;->LIZ:LX/0jM0;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v2/shop/bill_info/preload/bff"
    .end annotation

    .annotation runtime LX/0kPF;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yky;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/bill_info/preload/bff"
    .end annotation

    .annotation runtime LX/0kPF;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yky;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/bill_info/preload/bff"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/preview/preload/dto/PreloadBillInfoRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v2/shop/bill_info/preload/bff"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBillInfoBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/bill_info/get/bff"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBillInfoByChunkBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v2/shop/bill_info/get/bff"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getBillInfoByChunkObservableBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v2/shop/bill_info/get/bff"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getBillInfoByChunkPbBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v2/shop/bill_info/get/bff"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation runtime LX/0kPF;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yky;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getBillInfoByChunkPbObservableBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v2/shop/bill_info/get/bff"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation runtime LX/0kPF;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yky;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getBillInfoForHalfPageBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/express_bill_info/get/bff"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBillInfoForHalfPageChunkBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v2/shop/express_bill_info/get/bff"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getBillInfoForHalfPageChunkObservableBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v2/shop/express_bill_info/get/bff"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getBillInfoForHalfPageChunkPbBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v2/shop/express_bill_info/get/bff"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation runtime LX/0kPF;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yky;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getBillInfoForHalfPageChunkPbObservableBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v2/shop/express_bill_info/get/bff"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation runtime LX/0kPF;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yky;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getBillInfoForHalfPagePbBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/express_bill_info/get/bff"
    .end annotation

    .annotation runtime LX/0kPF;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yky;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getBillInfoPbBff(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Ljava/util/HashMap;Ljava/lang/String;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation runtime LX/07kQ;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKj;
            value = "x-tt-oec-bill-info-run-id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/bill_info/get/bff"
    .end annotation

    .annotation runtime LX/0kPF;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson<",
            "LX/1Yky;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;",
            ">;>;"
        }
    .end annotation
.end method

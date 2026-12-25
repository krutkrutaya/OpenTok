.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CO0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1CO0;->LIZ:LX/1CO0;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "api/v1/recommend/items/details"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/RecommendItemsResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getShopBffData(Ljava/util/List;Lcom/google/gson/n;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/n;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "scene:ttmall_homepage"
        }
    .end annotation

    .annotation runtime LX/06wS;
        value = "api/v1/mall/homepage/bff/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getShopBffStreamData(Ljava/util/List;Lcom/google/gson/n;Ljava/util/Map;Ljava/lang/Object;)LX/010Q;
    .param p1    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/n;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "scene:ttmall_homepage"
        }
    .end annotation

    .annotation runtime LX/06wS;
        value = "api/v1/mall/homepage/bff/stream/get"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/010Q<",
            "LX/07yB<",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract getShopBffStreamDataSuspend(Ljava/util/List;Lcom/google/gson/n;Ljava/util/Map;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/n;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "scene:ttmall_homepage"
        }
    .end annotation

    .annotation runtime LX/06wS;
        value = "api/v1/mall/homepage/bff/stream/get"
    .end annotation

    .annotation runtime LX/07Sm;
    .end annotation

    .annotation runtime LX/0F1q;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/07yB<",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getShopFeedBffData(Ljava/util/List;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/n;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "scene:ttmall_homepage"
        }
    .end annotation

    .annotation runtime LX/06wS;
        value = "api/v1/mall/homepage_feed/bff/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getShopMainDataPreload(Ljava/lang/String;Ljava/util/List;Lcom/google/gson/n;Ljava/util/Map;Ljava/lang/Object;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/n;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "scene:ttmall_homepage"
        }
    .end annotation

    .annotation runtime LX/06wS;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "LX/03D3<",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/google/gson/n;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract reportImpression(Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/google/gson/n;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "scene:ttmall_homepage"
        }
    .end annotation

    .annotation runtime LX/06wS;
        value = "api/v1/shop/recommend/impression/write"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

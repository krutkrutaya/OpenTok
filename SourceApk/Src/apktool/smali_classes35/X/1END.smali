.class public interface abstract LX/1END;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NLv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0NLv;->LIZ:LX/0NLv;

    sput-object v0, LX/1END;->LIZ:LX/0NLv;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/recommend/feed/generic_feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/util/Map;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07kW;
            encoded = true
            value = "path"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/WriteImpressionRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/WriteImpressionRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/recommend/impression/write"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/WriteImpressionRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/util/Map;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07kW;
            encoded = true
            value = "path"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method

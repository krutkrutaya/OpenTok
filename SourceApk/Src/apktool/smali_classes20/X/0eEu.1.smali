.class public interface abstract LX/0eEu;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "request_id"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime LX/0Bnr;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/commit/dislike/item/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

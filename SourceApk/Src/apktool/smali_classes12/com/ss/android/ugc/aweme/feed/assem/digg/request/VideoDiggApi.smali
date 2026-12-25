.class public interface abstract Lcom/ss/android/ugc/aweme/feed/assem/digg/request/VideoDiggApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract diggAweme(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/commit/item/digg/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

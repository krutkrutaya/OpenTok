.class public interface abstract LX/0n3a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0n3Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;II)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ch_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "hashtag_name"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "query_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "click_reason"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/commerce/challenge/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;II)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ch_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "hashtag_name"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "query_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "click_reason"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/challenge/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/challenge/model/ChallengeAwemeList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/recommend/challenge/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/challenge/model/ChallengeList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ(Ljava/lang/String;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime LX/0BKg;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "keyword"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "source"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "is_non_personalized_search"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/search/challengesug/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/challenge/model/SearchSugChallengeList;",
            ">;"
        }
    .end annotation
.end method

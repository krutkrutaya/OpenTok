.class public interface abstract Lcom/ss/android/ugc/aweme/relation/api/RealSocialFollowApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract followOfflineWithRetrofitPost(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/commit/follow/user/"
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
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

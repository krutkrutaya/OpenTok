.class public interface abstract Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiVideoSelectorApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCreatorPostList(Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/search/inspired_query/creator/post_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

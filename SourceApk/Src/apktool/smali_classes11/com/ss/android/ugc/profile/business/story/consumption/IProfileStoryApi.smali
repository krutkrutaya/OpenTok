.class public interface abstract Lcom/ss/android/ugc/profile/business/story/consumption/IProfileStoryApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getStoryArchDetail()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/tiktok/story/archive/detail/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryArchDetailResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStoryViewInfo(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_author_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "author_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/story/view/info/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/story/model/StoryViewInfoResponse;",
            ">;"
        }
    .end annotation
.end method

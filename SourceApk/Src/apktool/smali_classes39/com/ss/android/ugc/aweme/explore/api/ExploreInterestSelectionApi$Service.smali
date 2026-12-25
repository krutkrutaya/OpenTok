.class public interface abstract Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi$Service;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Service"
.end annotation


# virtual methods
.method public abstract query()LX/010Q;
    .annotation runtime LX/06t0;
        value = "/tiktok/feed/explore/interest/selection/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract update(Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionUpdateRequest;)LX/010Q;
    .param p1    # Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionUpdateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/feed/explore/interest/selection/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/explore/api/ExploreInterestSelectionUpdateRequest;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

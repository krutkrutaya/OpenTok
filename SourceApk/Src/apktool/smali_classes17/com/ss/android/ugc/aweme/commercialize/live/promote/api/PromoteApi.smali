.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkUserPromoteEligible()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/promote/api/eligible/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEligibleCheckModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPromoteEntryControlStrategy(ILjava/lang/String;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "videoId"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "aweme/v1/promote/api/entry/control"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/GetPromoteEntryControlResp;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postPromoteClickToFE(Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventData;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vA;
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventData;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/PromoteEventData;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportBannerAction(Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "aweme/v1/promote/api/banner/action/report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/live/promote/api/BannerActionReportRequest;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

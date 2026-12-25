.class public interface abstract Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer$DwNetworkApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/DwNetworkLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DwNetworkApi"
.end annotation


# virtual methods
.method public abstract submitScreenTimeAction(Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/screen_time/action/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeActionRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwApiBaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract uploadAppOpenedTimes(Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/app_open_times/upload/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwAppOpenedTimesRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwApiBaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract uploadScreenTime(Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;)LX/064S;
    .param p1    # Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/screen_time/upload/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadResponse;",
            ">;"
        }
    .end annotation
.end method

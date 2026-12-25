.class public interface abstract Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/IConnectNowApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract activityList(JLjava/lang/String;Ljava/lang/String;Z)LX/06pK;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "next_page_token"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "prev_page_token"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06va;
            value = "need_preview_users"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/user/relation/connect_now/activity/list/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivityListResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract activityUpdate(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "activity_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "to_sec_user_ids"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "operation"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "activity_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "extra"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/user/relation/connect_now/activity/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract exitPage(ZZ)LX/06pK;
    .param p1    # Z
        .annotation runtime LX/06va;
            value = "exit"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "enter"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/user/relation/connect_now/status/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

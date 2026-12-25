.class public interface abstract Lcom/ss/android/ugc/profile/business/ci/viewer/api/IProfileViewerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchViewerList(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)LX/03D3;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "from"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "section_type"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/user/profile/view_record/get/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reportView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/user/profile/view_record/add/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

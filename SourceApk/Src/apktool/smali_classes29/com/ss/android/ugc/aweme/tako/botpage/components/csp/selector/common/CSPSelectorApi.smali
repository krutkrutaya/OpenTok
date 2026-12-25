.class public interface abstract Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/common/CSPSelectorApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getDisplayDataList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "real_user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "device_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "scenario_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "app_language"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06vM;
            value = "page_no"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06vM;
            value = "page_size"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/csp/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/order/CSPOrderSelectorGetLiveOrderListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPostList(Ljava/lang/String;IILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "page_no"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "page_size"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/api/v1/get_post_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

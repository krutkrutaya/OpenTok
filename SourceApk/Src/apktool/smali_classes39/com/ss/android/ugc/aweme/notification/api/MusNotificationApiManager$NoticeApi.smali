.class public interface abstract Lcom/ss/android/ugc/aweme/notification/api/MusNotificationApiManager$NoticeApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/notification/api/MusNotificationApiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NoticeApi"
.end annotation


# virtual methods
.method public abstract LIZIZ(Ljava/lang/String;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "group_list"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/notice/multi/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;)LX/06rN;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "link_id"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/sharer/link/notice/ignore/"
    .end annotation
.end method

.method public abstract LIZLLL()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/tiktok/user/relation/recommended_notice/update/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "trigger_notice_info"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/notice/report_start/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchCombineNotice(Ljava/lang/String;ILjava/lang/String;JIIILjava/util/Map;IZIILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "live_entrance"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "req_from"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/07j6;
            value = "is_draw"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "content_type"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "channel_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/07j6;
            value = "scenario"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/07j6;
            value = "has_shown_following_popup"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/07j6;
            value = "clean_count_type"
        .end annotation
    .end param
    .param p13    # I
        .annotation runtime LX/07j6;
            value = "Ecommercemsgexpversion"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "disable_live"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZII",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeCombineResponse;",
            ">;"
        }
    .end annotation
.end method

.class public interface abstract Lcom/ss/android/ugc/aweme/detail/api/DetailApi$IDetailApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/detail/api/DetailApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDetailApi"
.end annotation


# virtual methods
.method public abstract queryAweme(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IIIILjava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "origin_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "request_source"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "notice_source"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "translator_id"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "share_scene"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "preload_type"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "is_topview"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "friend_relation_status"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "ttpush_items"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/aweme/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryAwemeFromInbox(Ljava/lang/String;Ljava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "aweme_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "msg_extra"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/ad/experience/ad/history/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryBatchAweme(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "aweme_ids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "origin_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "push_params"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "request_source"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "share_url"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "share_link_mode"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/06va;
            value = "share_scene"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "ttpush_items"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/multi/aweme/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryBatchAwemeByShareUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "aweme_ids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "origin_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "push_params"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06vM;
            value = "request_source"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "share_url"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "share_link_mode"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/multi/aweme/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/detail/model/BatchDetailList;",
            ">;"
        }
    .end annotation
.end method

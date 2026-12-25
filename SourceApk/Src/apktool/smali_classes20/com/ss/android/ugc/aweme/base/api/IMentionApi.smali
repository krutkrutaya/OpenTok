.class public interface abstract Lcom/ss/android/ugc/aweme/base/api/IMentionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract queryMentionCheck(Ljava/lang/String;Ljava/lang/String;ZJ)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "uids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "mention_type"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime LX/06va;
            value = "is_check_aweme"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "aweme_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/interaction/mention/general/check/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/mention/model/MentionGeneralCheckResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryMentionRecentContacts(J)LX/064S;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "mention_type"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/interaction/mention/recent/contact/query/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/model/MentionRecentContactResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryMentionRecommendList(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)LX/064S;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "mention_type"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "pagination"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "aweme_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/interaction/mention/contact/query/v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryMentionSortedList(IILjava/lang/String;)LX/064S;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "gid"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/interacion_mention/sorted_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/model/MentionCommentSortedResponse;",
            ">;"
        }
    .end annotation
.end method

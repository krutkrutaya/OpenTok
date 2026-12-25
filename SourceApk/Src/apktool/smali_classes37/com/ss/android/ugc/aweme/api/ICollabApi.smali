.class public interface abstract Lcom/ss/android/ugc/aweme/api/ICollabApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkCollabEntryAuth()LX/064S;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/collab/auth/check"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/model/CollabAuthCheckResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchCreatorPostList(ILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IIILjava/lang/Boolean;)LX/064S;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "source"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "user_avatar_shrink"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "video_cover_shrink"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "filter_private"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "min_cursor"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "max_cursor"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "is_other_user"
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "screen_reader_enable"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/aweme/post/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/Boolean;",
            ")",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract updateCollabStatus(JJ)LX/064S;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "item_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "collab_status"
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/collab/status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/model/CollabStatusResponse;",
            ">;"
        }
    .end annotation
.end method

.class public interface abstract Lcom/ss/android/ugc/aweme/friends/api/SummonFriendApi$SummonFriendService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract batchCheckMentionPrivacy(Ljava/lang/String;Ljava/lang/String;ZJ)LX/064S;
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

.method public abstract queryFollowFriends(ILjava/lang/String;Ljava/lang/String;JJI)LX/064S;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "max_time"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "min_time"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "address_book_access"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/user/following/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJI)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/friends/model/FollowUserListModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryRecentFriends()LX/064S;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/user/recent/contact/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/friends/model/RecentFriendModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryRecentFriends4At()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/user/recent/contact/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/friends/model/RecentFriendModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryRecentFriendsV2(J)LX/064S;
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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract searchFriends(Ljava/lang/String;JJILjava/lang/String;I)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "keyword"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "type"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "search_source"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "filter_block"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/discover/search/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/lang/String;",
            "I)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/friends/model/SummonFriendList;",
            ">;"
        }
    .end annotation
.end method

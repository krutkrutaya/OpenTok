.class public interface abstract Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/String;I)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "uid"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/story/maf/mute"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/feed/module/StoryMuteResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()LX/064S;
    .annotation runtime LX/06tP;
        value = "/aweme/v2/follow/feed/skylight"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(IJIIZ)LX/064S;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "following_list_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "last_display_time"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "sky_light_type"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "is_non_personalized"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime LX/07j6;
            value = "need_ec_live_event"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/following/interest/users/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJIIZ)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;I)LX/064S;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "uid"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/story/maf/unmute"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/feed/module/StoryMuteResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchMixRankSkylightData(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/skylight/feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchMixRankSkylightDataChunk(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06qh;
        value = {
            "x-tt-social-is-chunk: 1"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/skylight/feed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;",
            ")",
            "LX/03D3<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getStorySkylightData(JJLjava/lang/String;JIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "insert_stories"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06va;
            value = "pull_type"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/06va;
            value = "is_non_personalized"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime LX/06va;
            value = "need_story_notes"
        .end annotation
    .end param
    .param p11    # I
        .annotation runtime LX/06va;
            value = "muf_count"
        .end annotation
    .end param
    .param p12    # I
        .annotation runtime LX/06va;
            value = "following_count"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "recent_viewed_ids"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "group_info"
        .end annotation
    .end param
    .param p15    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "story_top_count_limit"
        .end annotation
    .end param
    .param p16    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "highlight_top_count_limit"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "user_story_package_count_limit"
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "page_control_token"
        .end annotation
    .end param
    .param p19    # I
        .annotation runtime LX/06va;
            value = "maf_story_exit"
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "client_control_params"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/story/get_feed_by_page"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "JIZIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

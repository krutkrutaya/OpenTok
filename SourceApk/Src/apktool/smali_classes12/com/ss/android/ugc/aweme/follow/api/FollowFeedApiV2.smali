.class public interface abstract Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v2/follow/feed/red_dot"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckItems;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckItems;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v2/follow/feed/check_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckItems;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFeedCheckStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v2/follow/feed/frequent/view/user"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowingFrequentUserResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract followFeedPost(IJIIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;Ljava/lang/String;Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "follow_req_index"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "level"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/07j6;
            value = "pull_type"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/07j6;
            value = "feed_style"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime LX/07j6;
            value = "enter_time"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "aweme_ids"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "push_params"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "last_follow_uid"
        .end annotation
    .end param
    .param p14    # I
        .annotation runtime LX/07j6;
            value = "address_book_access"
        .end annotation
    .end param
    .param p15    # I
        .annotation runtime LX/07j6;
            value = "filter_strategy"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "notice_count_log_id"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "notice_item_count"
        .end annotation
    .end param
    .param p18    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "notice_live_count"
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "notice_count_type"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "notice_link_author_id"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Long;
        .annotation runtime LX/07j6;
            value = "notice_link_item_id"
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "notice_is_display_live"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_avatar_shrink"
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ad_user_agent"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "ad_personality_mode"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "cmpl_enc"
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "gaid"
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "last_show_lives"
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "last_play_lives"
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "session_info"
        .end annotation
    .end param
    .param p31    # I
        .annotation runtime LX/07j6;
            value = "is_non_personalized"
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "card_insert"
        .end annotation
    .end param
    .param p33    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "preload"
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
        .annotation runtime LX/07j6;
            value = "screen_reader_enable"
        .end annotation
    .end param
    .param p35    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "red_dot_state"
        .end annotation
    .end param
    .param p36    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "client_cached_items"
        .end annotation
    .end param
    .param p38    # Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "drm_security_level"
        .end annotation
    .end param
    .param p40    # Ljava/lang/Integer;
        .annotation runtime LX/07j6;
            value = "following_count"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v2/follow/feed/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJIIIIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedPostBody;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;",
            ">;"
        }
    .end annotation
.end method

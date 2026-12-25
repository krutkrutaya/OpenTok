.class public interface abstract Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi$FriendsFeedApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedListApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FriendsFeedApi"
.end annotation


# virtual methods
.method public abstract getFriendsFeedListEnhance(ILjava/lang/String;ILjava/lang/Integer;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "friends_tab_preload"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "friends_tab_preload_scene"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "friends_tab_pull_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "is_inhome_top_tab"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/0BKi;
            value = "is_non_personalized"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/0BKi;
            value = "source"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/0BKi;
            value = "max_count"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/0BKi;
            value = "pull_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "aweme_ids"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "card_insert"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "insert_relations"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "client_read_gids"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "client_unread_gids"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "client_read_gids_notification"
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "client_read_gids_all"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "page_token"
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "preload"
        .end annotation
    .end param
    .param p18    # Z
        .annotation runtime LX/0BKi;
            value = "insert_aweme_asc"
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "red_dot_source"
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "drm_security_level"
        .end annotation
    .end param
    .param p23    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "ima_app_status"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "camera_status"
        .end annotation
    .end param
    .param p25    # Ljava/lang/Integer;
        .annotation runtime LX/0BKi;
            value = "ad_personality_mode"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "cmpl_enc"
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "ad_user_agent"
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "resolution"
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "gaid"
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ttpush_items"
        .end annotation
    .end param
    .annotation runtime LX/06qM;
        value = 0x3
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/v1/friend/friend_feed"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;",
            ">;"
        }
    .end annotation
.end method

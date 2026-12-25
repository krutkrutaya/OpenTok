.class public final LX/0Bcu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bcr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    const-string v0, "PushPopupDefaultConfigsManager"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->enabled()Z

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v8, 0x2

    new-array v9, v8, [Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    sget-object v11, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    const-string v3, "normal"

    const-string v2, "push_new_default"

    if-eqz v0, :cond_17

    move-object v0, v2

    :goto_0
    const-string v7, "repost"

    const-string v6, "repost_finish"

    invoke-static {v7, v6, v0}, LX/0Bcr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v9, v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    const-string v5, "push_new_toggle"

    const-string/jumbo v10, "toggle"

    if-eqz v0, :cond_16

    move-object v1, v5

    :goto_1
    const-string v0, "repost_finish_with_permission"

    invoke-static {v7, v0, v1}, LX/0Bcr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    const/4 v12, 0x1

    aput-object v0, v9, v12

    invoke-static {v9}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Bcr;->LJ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v8, [Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v0, v2

    :goto_2
    const-string v7, "publish"

    const-string v6, "publish_finish"

    invoke-static {v7, v6, v0}, LX/0Bcr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    aput-object v0, v9, v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v1, v5

    :goto_3
    const-string v0, "publish_finish_with_permission"

    invoke-static {v7, v0, v1}, LX/0Bcr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    aput-object v0, v9, v12

    invoke-static {v9}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Bcr;->LJ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v8, [Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v2

    :goto_4
    const-string v7, "comment"

    const-string v6, "comment_finish"

    invoke-static {v7, v6, v0}, LX/0Bcr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    aput-object v0, v9, v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v1, v5

    :goto_5
    const-string v0, "comment_finish_with_permission"

    invoke-static {v7, v0, v1}, LX/0Bcr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    aput-object v0, v9, v12

    invoke-static {v9}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0Bcr;->LJ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v8, [Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v2

    :goto_6
    const-string/jumbo v6, "self_video"

    invoke-static {v6, v6, v0}, LX/0Bcr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    aput-object v0, v7, v13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v5

    :goto_7
    const-string/jumbo v0, "self_video_with_permission"

    invoke-static {v6, v0, v1}, LX/0Bcr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v0

    aput-object v0, v7, v12

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Bcr;->LJ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v10

    :cond_0
    const-string v1, "inbox"

    const-string v0, "inbox_with_permission"

    invoke-static {v1, v0, v5}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v2

    :goto_8
    const-string v1, "dm"

    invoke-static {v1, v1, v0}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    const-string v1, "dm_streak"

    invoke-static {v1, v1, v3}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    const-string v3, "customized_ui"

    if-eqz v0, :cond_e

    move-object v0, v2

    :goto_9
    const-string v1, "im_message_request"

    invoke-static {v1, v1, v0}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    const-string v0, "incentive_task_page_check_in"

    const-string v1, "incentive_dangle"

    invoke-static {v0, v1, v3}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    const-string v6, "interaction"

    if-eqz v0, :cond_d

    move-object v3, v2

    :goto_a
    const-string v0, "follow"

    const-string v1, "follow_finish"

    invoke-static {v0, v1, v3}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    const-string v3, "new_ui_friends"

    if-eqz v0, :cond_c

    const-string v5, "push_new_bottom_toast"

    :goto_b
    const-string v0, "like_comment"

    const-string v1, "like_finish_comment"

    invoke-static {v0, v1, v5}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v2

    :goto_c
    const-string v0, "like_video"

    const-string v1, "like_finish_feed"

    invoke-static {v0, v1, v5}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v2

    :goto_d
    const-string v0, "in_app_share"

    const-string/jumbo v1, "share_im_finish"

    invoke-static {v0, v1, v5}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v2

    :cond_3
    const-string v0, "enter_homepage_friends"

    const-string v1, "friends_tab"

    invoke-static {v0, v1, v6}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v2

    :goto_e
    const-string v0, "copy_link_success_feed"

    const-string v1, "copy_link_finish_profile"

    invoke-static {v0, v1, v5}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    const-string v5, "new_ui_settings"

    if-eqz v0, :cond_8

    move-object v0, v2

    :goto_f
    const-string v1, "app_launch"

    invoke-static {v1, v1, v0}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v2

    :goto_10
    const-string/jumbo v1, "search_result_show"

    invoke-static {v1, v1, v0}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v2

    :goto_11
    const-string v1, "download_video"

    invoke-static {v1, v1, v0}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushNewUI;->enabled()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v2

    :cond_4
    const-string v1, "feed_vv_enough"

    invoke-static {v1, v1, v5}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "share_video"

    const-string/jumbo v1, "share_out_app_back"

    invoke-static {v0, v1, v3}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "nuj_before_consent"

    const-string v1, "nuj_push_auth_preposition"

    invoke-static {v0, v1, v2}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZ:LX/0BeY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BeY;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushGuideManagerAppDiffService;->LIZLLL()V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushAddNewScenes;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushAddNewScenes;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelsAuthPushAddNewScenes;->added()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "live_follow"

    const-string v1, "live_follow_finish"

    invoke-static {v0, v1, v2}, LX/0Bcr;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v10, "fifa_sms_event"

    const/4 v3, 0x0

    new-array v5, v12, [Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    const-string v1, ""

    const-string v2, "fifa_sms_event"

    const-string/jumbo v0, "sms_guide_default"

    invoke-static {v1, v2, v0}, LX/0Bcr;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupFiltersConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setCustomizedFreqCtrls(Ljava/util/List;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupFiltersConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;

    invoke-virtual {v0, v13}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupFiltersConfig;->setSmsConsentCheck(Z)V

    aput-object v1, v5, v13

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v9, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    const-string v11, ""

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v17, 0x0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-wide/from16 v20, v17

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move/from16 v28, v13

    invoke-direct/range {v9 .. v29}, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v4, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_6
    move-object v0, v3

    goto/16 :goto_11

    :cond_7
    const-string v0, "new_ui_search"

    goto/16 :goto_10

    :cond_8
    move-object v0, v5

    goto/16 :goto_f

    :cond_9
    move-object v5, v3

    goto/16 :goto_e

    :cond_a
    move-object v5, v6

    goto/16 :goto_d

    :cond_b
    move-object v5, v3

    goto/16 :goto_c

    :cond_c
    move-object v5, v3

    goto/16 :goto_b

    :cond_d
    move-object v3, v6

    goto/16 :goto_a

    :cond_e
    move-object v0, v3

    goto/16 :goto_9

    :cond_f
    move-object v0, v3

    goto/16 :goto_8

    :cond_10
    move-object v1, v10

    goto/16 :goto_7

    :cond_11
    move-object v0, v3

    goto/16 :goto_6

    :cond_12
    move-object v1, v10

    goto/16 :goto_5

    :cond_13
    move-object v0, v3

    goto/16 :goto_4

    :cond_14
    move-object v1, v10

    goto/16 :goto_3

    :cond_15
    move-object v0, v3

    goto/16 :goto_2

    :cond_16
    move-object v1, v10

    goto/16 :goto_1

    :cond_17
    move-object v0, v3

    goto/16 :goto_0
.end method

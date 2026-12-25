.class public interface abstract Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract batchDelete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "msg_ids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "session_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "conversation_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sub_conv_id"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "delete_sub_conv"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/op/delete/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchDeleteResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract batchFetchConversations(ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/conversation/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchFetchConversationsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract batchOpSubConv(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "op_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "op_infos"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/api/batch/op/sub_conv"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract batchUpdateMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "messages"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "session_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "conversation_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sub_conv_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/batch/update/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/BatchUpdateMessageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract botSetting(IJZLX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "bot_setting_type"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "bot_id"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "enable_newbot"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/bot/setting/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract feedVoiceDataPrefetch(Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/api/prefetch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/FeedVoiceDataPrefetch;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchConversation(JIZLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "bot_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "bot_source"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime LX/06va;
            value = "hit_multi_conv"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/new/conversation/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchConversationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchImageUploadAuthConfig(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/imagex/upload/auth/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoImageUploadAuthConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchLemon8Awemes(JLjava/util/List;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "bot_id"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/06va;
            value = "gid_list"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/aweme/l8/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoLemon8AwemeResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchSubConversationList(Ljava/lang/String;JILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "conversation_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/06va;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/sub_conv/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchTemplatesSquare(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "tab_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "cursor"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "tab_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/template/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchUserFeature(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "features"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "conversation_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "switch_status"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "nimble_version"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "nimble_tcc_key"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "full_nimble_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/user/feature/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserFeatureResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchUserOther(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sec_user_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "scene_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/user/profile/other/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoUserOtherResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getAdditionalPanelList(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "aigc_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/plus_panel/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAdditonalPanelListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getNewActionBarList(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "aigc_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/action_bar/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNewActionBarListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getOnboardingClickData(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "last_from_group_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "last_feed_group_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "component_type"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/search/tako/onboarding/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoOnBoardingResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getTopTitleConfig(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/nav_bar/config/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTopTitleConfigResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract inboxCursor(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/inbox/state/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/GetUserInboxIndexResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract inboxPull(JJILX/03z4;)Ljava/lang/Object;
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
    .param p5    # I
        .annotation runtime LX/06va;
            value = "trigger_event"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/inbox/message/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/GetIncrementalMsgResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract loadMoreMsgByConversation(Ljava/lang/String;Ljava/lang/String;IJILX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "conversation_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sub_conv_id"
        .end annotation
    .end param
    .param p3    # I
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
            value = "sort"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/conversation/message/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJI",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/LoadMoreMsgByConversationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract messageRead(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "conversation_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "sub_conv_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06va;
            value = "msg_seq_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "msg_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "session_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation runtime LX/06va;
            value = "is_push_msg"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/message/read/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoMessageReadResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postQuestionnaireShow(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "session_id"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/questionnaire/show/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postQuestionnaireSubmit(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "session_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06vM;
            value = "select_star_num"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "select_options_index"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "input_content"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/questionnaire/submit/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postUserActions(Lcom/ss/android/ugc/aweme/tako/ccl/net/UserActionsRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/tako/ccl/net/UserActionsRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/api/user/actions/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/UserActionsRequest;",
            "LX/03z4<",
            "-",
            "LX/1A7u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract recallAwemeList(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Integer;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "answer_msg_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "answer_msg_server_seq"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation runtime LX/06va;
            value = "bot_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime LX/06va;
            value = "page"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/06va;
            value = "page_size"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "version_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/video/recall/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoAwemeRecallResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract searchLandingPage(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06ue;
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/search/landing_page/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract searchVideoList(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "query"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/06va;
            value = "offset"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "search_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "excluded_item_ids"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/api/video/search/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/TakoVideoSearchResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract sendSyncData(Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/gateway/report/data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/AgentCommandSyncData;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract takoOpChunk(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLjava/lang/String;JILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "op_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "enter_source"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "entry_time"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "uuid"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "conversation_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "msg_id"
        .end annotation
    .end param
    .param p8    # I
        .annotation runtime LX/06vM;
            value = "msg_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "msg_content"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "session_id"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sub_session_id"
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "action_id"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "up_sync"
        .end annotation
    .end param
    .param p14    # J
        .annotation runtime LX/06vM;
            value = "request_time"
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "ext"
        .end annotation
    .end param
    .param p17    # J
        .annotation runtime LX/06vM;
            value = "bot_id"
        .end annotation
    .end param
    .param p19    # I
        .annotation runtime LX/06vM;
            value = "bot_source"
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "bot_type"
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "bot_mode"
        .end annotation
    .end param
    .param p22    # I
        .annotation runtime LX/06vM;
            value = "send_type"
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "choice_id"
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation runtime LX/06vM;
            value = "is_peek"
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "search_card_summary"
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "in_app_signal"
        .end annotation
    .end param
    .param p27    # Z
        .annotation runtime LX/06vM;
            value = "enable_deep_search"
        .end annotation
    .end param
    .param p28    # I
        .annotation runtime LX/06vM;
            value = "gen_style"
        .end annotation
    .end param
    .param p29    # I
        .annotation runtime LX/06vM;
            value = "version_seq"
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "base_msg"
        .end annotation
    .end param
    .param p31    # I
        .annotation runtime LX/06vM;
            value = "active_action_bar"
        .end annotation
    .end param
    .param p32    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "aigc_type"
        .end annotation
    .end param
    .param p33    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "active_ai_image_sub_bar"
        .end annotation
    .end param
    .param p34    # Ljava/lang/Integer;
        .annotation runtime LX/06vM;
            value = "op_retry_type"
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "action_bar_unique_key"
        .end annotation
    .end param
    .param p36    # I
        .annotation runtime LX/06vM;
            value = "lang_style"
        .end annotation
    .end param
    .param p37    # I
        .annotation runtime LX/06vM;
            value = "aigc_version"
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "inspiration_session_id"
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "reference_info"
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "edit_info"
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "sub_conv_info"
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "agent_client_env"
        .end annotation
    .end param
    .param p43    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "video_sug_msg_id"
        .end annotation
    .end param
    .param p44    # Ljava/lang/Long;
        .annotation runtime LX/06vM;
            value = "video_sug_query_msg_id"
        .end annotation
    .end param
    .param p45    # Z
        .annotation runtime LX/06vM;
            value = "from_video_sug"
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "chat_id"
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "csp_info"
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation runtime LX/06vM;
            value = "resume_info"
        .end annotation
    .end param
    .param p49    # I
        .annotation runtime LX/06vM;
            value = "is_non_personalized_search"
        .end annotation
    .end param
    .annotation runtime LX/06od;
    .end annotation

    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/aweme/v1/tako/op/stream/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract userSetting(ILjava/lang/String;ILjava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "setting_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "conversation_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "privacy_popup_type"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "switch_status"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/06va;
            value = "lang_style"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/tako/user/setting/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/net/GetUserSettingSwitchStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

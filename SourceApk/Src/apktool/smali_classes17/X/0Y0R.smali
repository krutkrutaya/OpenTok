.class public final LX/0Y0R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PqP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/data/multi_guest_play/PlaySnapshot;)Lorg/json/JSONObject;
    .locals 13

    iget-object v4, p1, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    iget v1, p1, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    const/4 v0, 0x2

    const/4 v11, 0x1

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    move-object v4, v9

    move-object v1, v9

    :cond_0
    :goto_0
    const/4 v12, 0x0

    :cond_1
    :goto_1
    const-wide/16 v7, 0x0

    :goto_2
    if-eqz v4, :cond_6

    iget-object v0, v4, Lwebcast/data/multi_guest_play/VibingPairInfo;->leftUser:Lwebcast/data/multi_guest_play/PlayUserInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v5, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :goto_3
    iget-object v0, v4, Lwebcast/data/multi_guest_play/VibingPairInfo;->rightUser:Lwebcast/data/multi_guest_play/PlayUserInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4, v11}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    :cond_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "poll_id"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "start_t"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "now_t"

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "dur_ms"

    invoke-virtual {v4, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lwebcast/data/multi_guest_play/VibingShowConfig;->giftVoteEnabled:Z

    if-ne v0, v11, :cond_5

    :goto_4
    const-string v0, "gift_enable"

    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_match"

    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "left_avatar_list"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz v9, :cond_4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v9}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "right_avatar_list"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return-object v4

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    move-object v5, v9

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    iget-object v5, v4, Lwebcast/data/multi_guest_play/PlayViewModel;->announcingResultViewData:Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;

    if-eqz v5, :cond_9

    iget-object v0, v5, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    :goto_5
    iget-object v0, v5, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->showConfig:Lwebcast/data/multi_guest_play/VibingShowConfig;

    :goto_6
    iget v0, v5, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->resultInfo:I

    if-ne v0, v11, :cond_b

    const/4 v12, 0x1

    :goto_7
    if-eqz v5, :cond_1

    iget-object v0, v5, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->voteInfo:Lwebcast/data/multi_guest_play/VoteInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VoteInfo;->pollId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v10, v0

    goto/16 :goto_1

    :cond_8
    move-object v5, v9

    :cond_9
    move-object v4, v9

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v9

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    goto :goto_7

    :cond_c
    if-eqz v4, :cond_d

    iget-object v0, v4, Lwebcast/data/multi_guest_play/PlayViewModel;->confirmResultViewData:Lwebcast/data/multi_guest_play/VibingConfirmResultViewData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingConfirmResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->showConfig:Lwebcast/data/multi_guest_play/VibingShowConfig;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->voteInfo:Lwebcast/data/multi_guest_play/VoteInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VoteInfo;->pollId:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v10, v0

    goto/16 :goto_0

    :cond_d
    move-object v4, v9

    move-object v1, v9

    goto/16 :goto_0

    :cond_e
    if-eqz v4, :cond_11

    iget-object v0, v4, Lwebcast/data/multi_guest_play/PlayViewModel;->chattingViewData:Lwebcast/data/multi_guest_play/VibingChattingViewData;

    if-eqz v0, :cond_11

    iget-object v7, v0, Lwebcast/data/multi_guest_play/VibingChattingViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v7, :cond_11

    iget-wide v5, v7, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->chatStartTimeMs:J

    iget-object v0, v7, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->showConfig:Lwebcast/data/multi_guest_play/VibingShowConfig;

    if-eqz v0, :cond_f

    iget-wide v2, v0, Lwebcast/data/multi_guest_play/VibingShowConfig;->chatDurationMs:J

    :cond_f
    iget-object v4, v7, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    iget-object v1, v7, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->showConfig:Lwebcast/data/multi_guest_play/VibingShowConfig;

    iget-object v0, v7, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->voteInfo:Lwebcast/data/multi_guest_play/VoteInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VoteInfo;->pollId:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v10, v0

    :cond_10
    :goto_8
    const/4 v12, 0x0

    move-wide v7, v2

    move-wide v2, v5

    goto/16 :goto_2

    :cond_11
    const-wide/16 v5, 0x0

    move-object v4, v9

    move-object v1, v9

    goto :goto_8

    :cond_12
    if-eqz v4, :cond_13

    iget-object v0, v4, Lwebcast/data/multi_guest_play/PlayViewModel;->waitingPairViewData:Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;->selectedPair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;->showConfig:Lwebcast/data/multi_guest_play/VibingShowConfig;

    goto/16 :goto_0

    :cond_13
    move-object v4, v9

    move-object v1, v9

    goto/16 :goto_0
.end method

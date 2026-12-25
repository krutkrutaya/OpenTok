.class public final LX/0SzK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/0SzJ;


# direct methods
.method public constructor <init>(LX/0SzJ;)V
    .locals 0

    iput-object p1, p0, LX/0SzK;->LL:LX/0SzJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0SzK;->LL:LX/0SzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    iget-object v4, v5, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x6d34f93b

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eq v2, v1, :cond_8

    const v1, -0x53d7266f

    if-eq v2, v1, :cond_5

    const v1, -0x5288e2b1

    if-ne v2, v1, :cond_16

    const-string v1, "LEAGUE_MATCH_INIT_DATA"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting$Config;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveCreatorLeagueMatchCampaignRankingSetting$Config;->campaignBannerInitDataHandlingOpt:Z

    if-eqz v1, :cond_16

    :try_start_0
    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v2, v5, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_1

    const-string v1, "data"

    invoke-static {v2, v1}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-class v1, Lwebcast/api/ranklist_class/LeagueMatchBannerResponse$Data;

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/api/ranklist_class/LeagueMatchBannerResponse$Data;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lwebcast/api/ranklist_class/LeagueMatchBannerResponse$Data;->bannerInfo:Lwebcast/api/ranklist_class/LeagueMatchBannerInfo;

    if-nez v1, :cond_2

    :cond_0
    new-instance v1, Lwebcast/api/ranklist_class/LeagueMatchBannerInfo;

    invoke-direct {v1}, Lwebcast/api/ranklist_class/LeagueMatchBannerInfo;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    :cond_2
    iget-boolean v7, v2, Lwebcast/api/ranklist_class/LeagueMatchBannerResponse$Data;->isAnchorOptOut:Z

    :cond_3
    iget-object v0, v0, LX/0SzJ;->LJ:LX/0SzG;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v7}, LX/0SzG;->LIZ(Lwebcast/api/ranklist_class/LeagueMatchBannerInfo;Z)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const-string/jumbo v0, "ttlive_rest_card_id_update_event"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_1
    iget-object v1, v5, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_6

    const-string v0, "id_list"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v3

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0Fn1;->size()I

    move-result v1

    :goto_2
    if-ge v7, v1, :cond_7

    invoke-interface {v3, v7}, LX/0Fn1;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, LX/0HDf;->Ae:LX/0H9r;

    invoke-virtual {v0, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v1, LX/0HDf;->Be:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string/jumbo v1, "ttlive_anchor_ranking_open_event"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v5, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v8, -0x1

    if-eqz v2, :cond_c

    const-string v1, "rank_group_type"

    invoke-static {v2, v1, v8}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v16

    :goto_3
    iget-object v2, v5, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_b

    const-string/jumbo v1, "select_rank_type"

    invoke-static {v2, v1, v8}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v3

    :goto_4
    iget-object v2, v5, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_a

    const-string/jumbo v1, "select_sub_rank_type"

    invoke-static {v2, v1, v8}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v2

    :goto_5
    iget-object v4, v5, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v4, :cond_9

    const-string v1, "rank_period"

    invoke-static {v4, v1, v7}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    const/4 v2, -0x1

    goto :goto_5

    :cond_b
    const/4 v3, -0x1

    goto :goto_4

    :cond_c
    const/16 v16, -0x1

    goto :goto_3

    :goto_7
    :try_start_2
    new-instance v13, Lorg/json/JSONArray;

    iget-object v5, v5, LX/096U;->LIZIZ:LX/0Dfx;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v12, ""

    if-eqz v5, :cond_d

    :try_start_3
    const-string/jumbo v4, "tab_infos"

    invoke-static {v5, v4, v12}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v12

    :cond_e
    invoke-direct {v13, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v11, :cond_f

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "rank_type"

    invoke-virtual {v5, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v4, "title"

    invoke-virtual {v5, v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "rank_stage"

    invoke-virtual {v5, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "list_lynx_type"

    const-wide/16 v4, 0x0

    invoke-virtual {v15, v14, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v14, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    invoke-direct {v14}, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;-><init>()V

    iput v9, v14, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->rankType:I

    iput-object v8, v14, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZ:Ljava/lang/String;

    iput v7, v14, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->LIZIZ:I

    iput-wide v4, v14, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->listLynxType:J

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v8, -0x1

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v5

    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    iget-boolean v4, v0, LX/0SzJ;->LIZJ:Z

    if-nez v4, :cond_14

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;

    sget-object v4, LX/1704;->RANK_DIALOG:LX/1704;

    invoke-virtual {v4}, LX/1704;->getScene()J

    move-result-wide v9

    iget-wide v4, v5, Lcom/bytedance/android/livesdk/rank/model/RankTabInfo;->listLynxType:J

    and-long/2addr v9, v4

    const-wide/16 v7, 0x0

    cmp-long v4, v9, v7

    if-eqz v4, :cond_10

    iget-object v1, v0, LX/0SzJ;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0SzJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0, v6}, LX/1703;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V

    return-void

    :cond_11
    iget-object v5, v0, LX/0SzJ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_16

    sget-boolean v4, LX/17Or;->LIZIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-wide v9, LX/17Or;->LIZ:J

    sub-long v7, v11, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v7, 0x4b0

    cmp-long v4, v9, v7

    if-ltz v4, :cond_16

    sput-wide v11, LX/17Or;->LIZ:J

    new-instance v7, LX/17oM;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    :goto_a
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    iget-object v4, v0, LX/0SzJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v13

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v14

    invoke-static {v2, v4}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v15

    sget-object v2, LX/0JCo;->Companion:LX/0JCs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, LX/0JCs;->LIZ(I)LX/0JCo;

    move-result-object v16

    move-object v12, v6

    invoke-direct/range {v7 .. v16}, LX/17oM;-><init>(JJLjava/util/List;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;)V

    iget-object v3, v0, LX/0SzJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0S2W;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    if-eqz v3, :cond_16

    if-eqz v1, :cond_12

    const-string v2, "RankHistoryDialog"

    :goto_b
    iget-object v0, v0, LX/0SzJ;->LIZIZ:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x70

    move-object v5, v7

    move-object v6, v0

    move v7, v1

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v5 .. v12}, LX/17oI;->LIZ(LX/17oM;Landroidx/lifecycle/LifecycleOwner;ZZLjava/lang/String;Ljava/lang/String;LX/17oW;I)Lcom/bytedance/android/live/rank/impl/list/RankListDialog;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v2, "RankListDialog"

    goto :goto_b

    :cond_13
    const-wide/16 v8, 0x0

    goto :goto_a

    :cond_14
    new-instance v7, LX/17oM;

    iget-object v5, v0, LX/0SzJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, LX/1FGj;

    invoke-virtual {v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AMe;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0AMe;->getId()J

    move-result-wide v8

    :goto_c
    const-wide/16 v10, 0x0

    sget-object v4, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v14

    invoke-static {v2, v4}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v15

    sget-object v16, LX/0JCo;->DEFAULT:LX/0JCo;

    const/4 v13, 0x1

    move-object v12, v6

    invoke-direct/range {v7 .. v16}, LX/17oM;-><init>(JJLjava/util/List;ZLcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/0JCo;)V

    iget-object v2, v0, LX/0SzJ;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_16

    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v2, v0, LX/0SzJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1G76;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v3, v4, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->createOfflineRankIntent(LX/02LM;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_16

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tabParams"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "history"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYDppl4GSl8P5Bz7Dx74mm+tRkCgnudZwl/rupRSGYAwxpZ/cYTUWaQhkFqVzlP+hy/R7zWxebVgQwkgSd1KSAmOzwUzznL6gPRUMbn+GeI1Iw8zzyKd/hPy+mGxD3YwLzK9vaZDI+kDc3Nl3a0IYUd/y68BZRKg7NWC+3dDkR0pvIJB7G58WddGX9tgTfnlIk9b1kMzHRX8G4ril5fgk67dmRzwAKAa+KYlt57n+4LBvwDLxI+mKdMsrAnBb2kv2NcYPZsjSusau1wm8DHI1yx9Tw4BDw99RCrQIcbPkNFbUCvPR3ALfaAj8cSC3EFxUmYoLch2wsfvq/Yq/PzFJ9AUPxS36cksthJw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_15
    const-wide/16 v8, 0x0

    goto :goto_c

    :cond_16
    return-void
.end method

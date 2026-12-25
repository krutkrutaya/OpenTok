.class public final LX/1Jgw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0SFy;

.field public final LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SFy;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jgw;->LIZ:LX/0SFy;

    iput-wide p2, p0, LX/1Jgw;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)Z
    .locals 38

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLiveInteractEvent args:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "OpenLiveInteractImpl"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "method"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v12, "tracks"

    const-string v4, ""

    const-string v10, "enter_from"

    const-string v23, "battle_panel_individual_match_invite"

    const-string v14, "battle_panel_normal_match_invite"

    const-string v8, "battle_panel_take_the_stage_invite"

    const-string v6, "battle_panel_catch_beans_invite"

    const-string v3, "battle_panel_team_match_invite"

    const-string v5, "battle_panel_rematch"

    const-string v2, "panel_1vn_match_invite"

    const-string v0, "battle_panel_team_pair_invite"

    move-object/from16 v37, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleLiveInteractEvent, unknown method:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :sswitch_0
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :sswitch_1
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :sswitch_2
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "battle_panel_playbook_detail"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    move-object/from16 v0, v37

    invoke-virtual {v0, v9, v1}, LX/1Jgw;->LIZIZ(Lorg/json/JSONObject;Lwebcast/data/multi_guest_play/Playbook;)Z

    move-result v0

    return v0

    :sswitch_4
    const-string v0, "direct_match_invite"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/InteractServiceDel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/InteractServiceDel;->iD()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "showMatchPanelDirectlyWithoutCoHost, direct battle not available, skip"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    return v0

    :cond_2
    :try_start_0
    sget-object v0, LX/0ABD;->LIZIZ:LX/0ABD;

    iget-object v2, v0, LX/0ABD;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;

    if-eqz v8, :cond_3
    :try_end_0
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v8, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->selfTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    iget-object v5, v8, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;->rivalTeamUser:Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    if-eqz v6, :cond_3

    iget-wide v1, v6, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->userId:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    if-eqz v5, :cond_3

    iget-wide v1, v5, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->userId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_3
    const-string v0, "quickMatchEvent is invalid"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v0, "Cannot parse direct match panel parameters"

    invoke-static {v7, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :sswitch_5
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v1, v23

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_4
    const-string v13, "should_send_invite"

    const/4 v1, 0x1

    invoke-virtual {v9, v13, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v13, "is_rematch"

    const/4 v1, 0x0

    invoke-virtual {v9, v13, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v22

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v13, "recommended_playbook_id"

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v13, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v11, "skip_match_mode_selection_panel"

    const/4 v10, 0x0

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v11

    const/4 v10, 0x1

    invoke-interface {v11, v10}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "handleBattleInvitePanel, method="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", isRematch="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v22

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", enterFrom="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v21

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", coHostLinkedUserList.size="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "full_screen"

    move-object/from16 v10, v21

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v13, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v10, v19

    invoke-virtual {v10, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    if-eqz v20, :cond_6

    const-string v24, "jsb_call"

    const-string v25, "received"

    const/16 v32, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v19

    move-object/from16 v36, v32

    invoke-static/range {v24 .. v36}, LX/0N9e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v9

    invoke-interface {v9}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v15}, LX/0SDX;->LIZLLL()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v12, v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 v9, 0x3

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    :cond_8
    :goto_5
    const/4 v0, 0x0

    :goto_6
    const-wide/16 v10, 0x0

    cmp-long v2, v16, v10

    if-eqz v2, :cond_a

    invoke-static {}, LX/0scn;->LIZIZ()Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v3, LX/0sco;

    sget-object v2, LX/0scn;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v6, v2}, LX/0sco;-><init>(Lwebcast/data/multi_guest_play/Playbook;Ljava/lang/String;)V

    sput-object v3, LX/0scn;->LIZLLL:LX/0sco;

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-wide v2, v6, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    sput-wide v2, LX/1Jfp;->LJLJLLL:J

    invoke-static {}, LX/0scn;->LJ()V

    :cond_9
    const/4 v2, 0x1

    sput-boolean v2, LX/17he;->LIZJ:Z

    :cond_a
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "auto_cohost_success"

    const-string v5, "0"

    if-eqz v2, :cond_12

    if-nez v0, :cond_12

    const-string v2, "battle_panel_rematch: missing or unknown lastPlayedSubType, skip transition"

    invoke-static {v7, v2}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_1

    const-string v24, "rematch_result"

    const-string v25, "failed"

    const-string v32, "unknown_rematch_subtype"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0SDX;->LJJIIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    new-instance v2, Lkotlin/Pair;

    const-string v0, "last_played_sub_type"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v36

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v35, v19

    invoke-static/range {v24 .. v36}, LX/0N9e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_1

    :sswitch_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_5

    :sswitch_b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_5

    :sswitch_c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0SDX;->LJJIIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "battleTypeFromLastPlayedSubType: unmapped sub="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_d
    const-string v0, "team_match"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :sswitch_e
    const-string v0, "take_stage"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :sswitch_f
    const-string v0, "catch_bean"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :sswitch_10
    const-string v0, "1v1v1v1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :sswitch_11
    const-string v0, "take_stage_2p"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :sswitch_12
    const-string v0, "take_stage_3p"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :sswitch_13
    const-string v0, "take_stage_4p"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :sswitch_14
    const-string v0, "individual"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :sswitch_15
    const-string v0, "1v1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :sswitch_16
    const-string v0, "1v2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :sswitch_17
    const-string v0, "1v3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :sswitch_18
    const-string v0, "1vN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :sswitch_19
    const-string v0, "2v1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_7

    :sswitch_1a
    const-string v0, "2v2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_7

    :sswitch_1b
    const-string v0, "3v1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_7

    :sswitch_1c
    const-string v0, "1v1v1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x4

    goto/16 :goto_6

    :sswitch_1d
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x2

    goto/16 :goto_6

    :sswitch_1e
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0x35

    goto/16 :goto_6

    :sswitch_1f
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_5

    :cond_f
    const/16 v0, 0x33

    goto/16 :goto_6

    :sswitch_20
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_6

    :sswitch_21
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x3

    goto/16 :goto_6

    :cond_12
    const/4 v8, 0x1

    if-eq v0, v8, :cond_24

    if-eq v0, v9, :cond_24

    :goto_8
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2, v8}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostInvitePanelFallbackFixSetting;->enabled()Z

    move-result v3

    if-eqz v3, :cond_22

    if-gt v2, v8, :cond_23

    :goto_9
    const/4 v10, 0x1

    :goto_a
    const-string v4, "fallback_reason"

    const-string v3, "linked_host_count"

    if-eq v0, v8, :cond_1f

    if-eq v0, v9, :cond_1f

    const/16 v2, 0x35

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v0, v2, :cond_13

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2, v9}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v2, 0x2

    if-le v9, v2, :cond_13

    const-string v0, "handleBattleInvitePanel, catch beans schema but coHost>2, fallback to Take the Stage panel"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "catch_beans_host_limit"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v0, 0x33

    :cond_13
    :goto_b
    if-eqz v20, :cond_16

    if-eqz v0, :cond_1e

    const/4 v11, 0x1

    :goto_c
    if-eqz v28, :cond_1d

    if-eqz v11, :cond_1d

    const/4 v10, 0x1

    :goto_d
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v9

    const/4 v7, 0x1

    invoke-interface {v9, v7}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "1"

    if-eqz v11, :cond_1c

    move-object v7, v9

    :goto_e
    const-string v3, "is_valid_match_type"

    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_1b

    move-object v7, v9

    :goto_f
    const-string v3, "can_send_invite_directly"

    invoke-virtual {v2, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v29, :cond_14

    move-object v5, v9

    :cond_14
    const-string v3, "can_skip_match_mode_panel"

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_15

    invoke-virtual {v2, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v22, :cond_17

    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v24, "rematch_result"

    const-string v25, "success"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    const/16 v32, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    invoke-static/range {v24 .. v36}, LX/0N9e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_16
    :goto_10
    move-object/from16 v1, v37

    iget-object v1, v1, LX/1Jgw;->LIZ:LX/0SFy;

    move-object v1, v1

    move v2, v0

    move-object/from16 v3, v21

    move/from16 v4, v28

    move/from16 v5, v22

    move/from16 v6, v29

    invoke-interface/range {v1 .. v6}, LX/0SFy;->LJ(ILjava/lang/String;ZZZ)Z

    goto/16 :goto_1

    :cond_17
    if-eqz v10, :cond_19

    const-string v32, "direct_invite_enabled"

    :goto_11
    const-string v24, "direct_invite_decision"

    if-eqz v10, :cond_18

    const-string v25, "will_send"

    :goto_12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    const/16 v30, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v31, v21

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    invoke-static/range {v24 .. v36}, LX/0N9e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_10

    :cond_18
    const-string v25, "not_send"

    goto :goto_12

    :cond_19
    if-nez v28, :cond_1a

    const-string v32, "should_send_invite_false"

    goto :goto_11

    :cond_1a
    const-string v32, "invalid_host_count_or_match_type"

    goto :goto_11

    :cond_1b
    move-object v7, v5

    goto :goto_f

    :cond_1c
    move-object v7, v5

    goto :goto_e

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1f
    if-eqz v10, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "handleBattleInvitePanel, only one anchor cannot start PK, fallback to open CoHost invite panel, linkedUserListSize="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_20

    const-string v24, "direct_invite_decision"

    const-string v25, "not_send"

    const-string v32, "invalid_host_count_or_match_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "single_host"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v36

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v35, v19

    invoke-static/range {v24 .. v36}, LX/0N9e;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_20
    sget-object v1, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v1, v0}, LX/1Jg4;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V

    goto/16 :goto_1

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_22
    if-ne v2, v8, :cond_23

    goto/16 :goto_9

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_24
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-le v2, v0, :cond_25

    const/4 v0, 0x3

    goto/16 :goto_8

    :cond_25
    const/4 v0, 0x1

    goto/16 :goto_8

    :sswitch_22
    const-string v0, "battle_panel_playbooks"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Jgg;

    invoke-direct {v0}, LX/1Jgg;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_14

    :sswitch_23
    const-string v0, "battle_panel_specific_gift"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchGiftPanelBehaviorOpt;->isEnable()Z

    move-result v0

    const-string v3, "gift_id"

    if-nez v0, :cond_29

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_26
    :goto_13
    const-string v0, "request_from"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v9, v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_27
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "tip_or_tag_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v4, v0

    :cond_28
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Jl7;

    invoke-direct {v0, v5, v2, v3, v4}, LX/1Jl7;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :goto_14
    const/4 v0, 0x1

    return v0

    :cond_29
    const-wide/16 v0, 0x0

    const-string v2, "gift_type"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-virtual {v9, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v5, 0x2

    cmp-long v0, v13, v5

    if-nez v0, :cond_26

    invoke-static {}, LX/1JWZ;->LJIIL()Z

    move-result v6

    move-object/from16 v0, v37

    iget-wide v0, v0, LX/1Jgw;->LIZIZ:J

    invoke-static {v0, v1}, LX/1JWZ;->LJIIIZ(J)Ljava/util/List;

    move-result-object v5

    if-eqz v6, :cond_2a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    iget-wide v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;->giftId:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Use communityGift="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Use giftIdFromArgs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". isCurrentAnchorCommunityGiftActivated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ". communityGiftModes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7648e292 -> :sswitch_0
        -0x67d1a68c -> :sswitch_1
        -0x5fa45f10 -> :sswitch_2
        -0x5b0bd1cf -> :sswitch_3
        -0x3d0c14a7 -> :sswitch_4
        -0xdc9f69d -> :sswitch_5
        0x80f92cb -> :sswitch_6
        0x2d38be2e -> :sswitch_7
        0x36407799 -> :sswitch_8
        0x53c7fdf4 -> :sswitch_22
        0x6a7b7427 -> :sswitch_9
        0x6d817f1b -> :sswitch_23
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7648e292 -> :sswitch_a
        -0x67d1a68c -> :sswitch_b
        -0x5fa45f10 -> :sswitch_c
        -0xdc9f69d -> :sswitch_1d
        0x80f92cb -> :sswitch_1e
        0x2d38be2e -> :sswitch_1f
        0x36407799 -> :sswitch_20
        0x6a7b7427 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x45157a9d -> :sswitch_d
        -0x2e3066ba -> :sswitch_e
        -0x1bb9254c -> :sswitch_f
        -0x13a9e55e -> :sswitch_10
        -0x1280fbe9 -> :sswitch_11
        -0x1280fbca -> :sswitch_12
        -0x1280fbab -> :sswitch_13
        -0x2c25d67 -> :sswitch_14
        0xc66c -> :sswitch_15
        0xc66d -> :sswitch_16
        0xc66e -> :sswitch_17
        0xc689 -> :sswitch_18
        0xca2d -> :sswitch_19
        0xca2e -> :sswitch_1a
        0xcdee -> :sswitch_1b
        0x2e8e9e7 -> :sswitch_1c
    .end sparse-switch
.end method

.method public final LIZIZ(Lorg/json/JSONObject;Lwebcast/data/multi_guest_play/Playbook;)Z
    .locals 12

    move-object v5, p2

    const-string v0, "reservation"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0skl;->LIZIZ(Lorg/json/JSONObject;)LX/0skB;

    move-result-object v6

    const/4 v4, 0x0

    const-string v2, "OpenLiveInteractImpl"

    if-nez v6, :cond_0

    const-string v0, "battle_panel_playbook_detail invalid reservation"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    if-nez v5, :cond_1

    sget-object v0, LX/0sqQ;->LJIIIIZZ:LX/0sqS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0sqS;->LIZ()LX/0sqQ;

    move-result-object v3

    iget-wide v0, v6, LX/0skB;->LIZJ:J

    invoke-virtual {v3, v0, v1}, LX/0sqQ;->LIZ(J)Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "battle_panel_playbook_detail playbook not found: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0skB;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "battle_panel_playbook_detail dataChannel is null"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v0, "battle_panel_playbook_detail playbookService is null"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    const/4 v7, 0x0

    const-string v1, "enter_from"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, p0, LX/1Jgw;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0sjy;->LIZJ(Lwebcast/data/multi_guest_play/Playbook;LX/0skB;LX/0skD;LX/0TEq;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

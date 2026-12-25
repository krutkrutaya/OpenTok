.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_match_start_animation_rule"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;->defaultRules()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;-><init>(Ljava/util/Map;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultRules()Ljava/util/Map;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xf

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v20, "tiktok_live_interaction_demand_13"

    const-string v21, "ttlive_league_match_start_ani_two_tab.zip"

    const-string v18, "image_3"

    const-string v13, "image_6"

    move-object/from16 v1, v18

    filled-new-array {v1, v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v23, LX/03FD;->INSTANCE:LX/03FD;

    const-string v12, "image_1"

    const-string v17, "image_0"

    move-object/from16 v1, v17

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "league_1v1"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v20, "tiktok_live_interaction_demand_20"

    const-string v21, "ttlive_individual_league_3_tab.zip"

    const-string v15, "image_5"

    const-string v8, "image_2"

    const-string v16, "image_8"

    move-object/from16 v1, v16

    filled-new-array {v15, v8, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v4, "image_4"

    const-string v14, "image_7"

    filled-new-array {v4, v12, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "league_individual_3"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v0, v1

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v20, "tiktok_live_interaction_demand_19"

    const-string v21, "ttlive_individual_league_4_tab.zip"

    const-string v2, "image_12"

    move-object/from16 v1, v16

    filled-new-array {v2, v8, v15, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v1, "image_10"

    filled-new-array {v1, v12, v4, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "league_individual_4"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v20, "tiktok_live_interaction_demand_24"

    const-string v21, "ttlive_match_start_ani_two_with_badge.zip"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "normal_badge_1v1"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v0, v1

    new-instance v9, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v20, "tiktok_live_interaction_demand_24"

    const-string v21, "ttlive_individual_match_start_ani_3_with_badge.zip"

    const-string v3, "image_31"

    const-string v2, "image_34"

    const-string v1, "image_37"

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v7, "image_30"

    const-string v6, "image_33"

    const-string v5, "image_36"

    filled-new-array {v7, v6, v5}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v11, Lkotlin/Pair;

    const-string v10, "normal_badge_individual_3"

    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x4

    aput-object v11, v0, v9

    new-instance v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v20, "tiktok_live_interaction_demand_24"

    const-string v21, "ttlive_individual_match_start_ani_4_with_badge.zip"

    const-string v9, "image_40"

    filled-new-array {v3, v2, v1, v9}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v11, "image_39"

    filled-new-array {v7, v6, v5, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v6, Lkotlin/Pair;

    const-string v5, "normal_badge_individual_4"

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    aput-object v6, v0, v5

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v25, "tiktok_live_interaction_demand_24"

    const-string v26, "ttlive_match_start_ani_two_with_badge.zip"

    filled-new-array {v8, v13}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v6, v17

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    move-object/from16 v24, v5

    move-object/from16 v29, v23

    invoke-direct/range {v24 .. v29}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lkotlin/Pair;

    const-string v6, "normal_badge_no_badge_1v1"

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    aput-object v7, v0, v5

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v20, "tiktok_live_interaction_demand_24"

    const-string v21, "ttlive_individual_match_start_ani_3_with_badge.zip"

    filled-new-array {v3, v2, v1}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v19, v5

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lkotlin/Pair;

    const-string v6, "normal_badge_no_badge_individual_3"

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    aput-object v7, v0, v5

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v20, "tiktok_live_interaction_demand_24"

    const-string v21, "ttlive_individual_match_start_ani_4_with_badge.zip"

    filled-new-array {v3, v2, v1, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v19, v5

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "normal_badge_no_badge_individual_4"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v2, v0, v1

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v25, "tiktok_live_match_redesign_resource_2"

    const-string v26, "ttlive_match_start_ani_two_opt.zip"

    filled-new-array {v4, v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    move-object/from16 v24, v3

    move-object/from16 v29, v23

    invoke-direct/range {v24 .. v29}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "normal_1v1"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v2, v0, v1

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v20, "tiktok_live_interaction_demand_7"

    const-string v21, "ttlive_individual_match_start_ani_3.zip"

    move-object/from16 v1, v17

    filled-new-array {v1, v8, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v19, v3

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "normal_individual_3"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    aput-object v2, v0, v1

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v20, "tiktok_live_interaction_demand_7"

    const-string v21, "ttlive_individual_match_start_ani_4.zip"

    move-object/from16 v1, v17

    filled-new-array {v1, v8, v13, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v19, v3

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    invoke-direct/range {v19 .. v24}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "normal_individual_4"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    aput-object v2, v0, v1

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v19, "tiktok_live_interaction_demand_21"

    const-string v20, "1v1Android-matchmania-intro.zip"

    move-object/from16 v1, v18

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v18, v3

    move-object/from16 v22, v23

    move-object/from16 v23, v23

    invoke-direct/range {v18 .. v23}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "match_mania_1v1"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    aput-object v2, v0, v1

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v10, "tiktok_live_interaction_demand_21"

    const-string v11, "1v1v1-Android-matchmania-intro.zip"

    filled-new-array {v12, v4, v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object v9, v3

    move-object/from16 v13, v23

    move-object/from16 v14, v23

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "match_mania_individual_3"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    aput-object v2, v0, v1

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    const-string v4, "tiktok_live_interaction_demand_27"

    const-string v5, "1v1v1v1-Andriod-MatchMania-Intro.zip"

    const-string v2, "image_11"

    move-object/from16 v1, v16

    filled-new-array {v8, v15, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, v3

    move-object/from16 v7, v23

    move-object/from16 v8, v23

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "match_mania_individual_4"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    aput-object v2, v0, v1

    invoke-static {v0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getRuleConfig(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;->rules:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$RuleConfig;

    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;

    const-string v0, "live_match_start_animation_rule"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchStartAnimationRuleSetting$Configs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_team_match_animation_rule"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->defaultRules()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;-><init>(Ljava/util/Map;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultRules()Ljava/util/Map;
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;

    const-string v26, "tiktok_live_interaction_demand_21"

    const-string v27, "league_team_match_start.zip"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/util/List;

    const-string v1, "L-user 2"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v34, 0x0

    aput-object v1, v2, v34

    const-string v1, "user-L"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v43, 0x1

    aput-object v1, v2, v43

    const-string v1, "user-L 3"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x2

    aput-object v1, v2, v8

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-array v2, v0, [Ljava/util/List;

    const-string v1, "R-user 2"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v2, v34

    const-string v1, "user-R"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v2, v43

    const-string v1, "user-R 3"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v2, v8

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-array v2, v0, [Ljava/util/List;

    const-string v1, "image_2"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v2, v34

    const-string v7, "image_8"

    const-string v3, "image_10"

    filled-new-array {v7, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v2, v43

    const-string v1, "image_10_2"

    filled-new-array {v7, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v2, v8

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    new-array v6, v0, [Ljava/util/List;

    const-string v24, "image_0"

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v6, v34

    const-string v2, "image_4"

    const-string v1, "image_6"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v6, v43

    const-string v5, "image_6_2"

    filled-new-array {v2, v1, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v6, v8

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v35, 0x1c0

    move-object/from16 v25, v4

    move-object/from16 v33, v32

    move-object/from16 v36, v32

    invoke-direct/range {v25 .. v36}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lkotlin/Pair;

    const-string v5, "team_league"

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v9, v34

    new-instance v6, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;

    const-string v35, "tiktok_live_interaction_demand_25"

    const-string v36, "team_match_start_with_badge.zip"

    new-array v5, v0, [Ljava/util/List;

    const-string v23, "android-L-user1"

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v34

    const-string v22, "android-L-user2"

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v43

    const-string v21, "android-L-user3"

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x2

    aput-object v4, v5, v8

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-array v5, v0, [Ljava/util/List;

    const-string v20, "android-R-user1"

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v34

    const-string v19, "android-R-user2"

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v43

    const-string v18, "android-R-user3"

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v8

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    new-array v4, v0, [Ljava/util/List;

    const-string v17, "image_1"

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v34

    const-string v15, "image_7"

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v43

    const-string v14, "image_9"

    const-string v13, "image_11"

    const-string v12, "image_13"

    filled-new-array {v14, v13, v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v8

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    new-array v5, v0, [Ljava/util/List;

    const-string v16, "image_16"

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v5, v34

    const-string v0, "image_22"

    const-string v11, "image_20"

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v5, v43

    const-string v8, "image_26"

    const-string v4, "image_28"

    const-string v0, "image_24"

    filled-new-array {v0, v8, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    new-array v4, v0, [Ljava/util/List;

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x0

    aput-object v5, v4, v0

    const-string v0, "image_3"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v43

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/util/List;

    const-string v0, "image_15"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v33, 0x0

    aput-object v0, v5, v33

    const-string v4, "image_19"

    const-string v0, "image_18"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v5, v43

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    const/4 v0, 0x2

    move-object/from16 v34, v6

    invoke-direct/range {v34 .. v43}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v5, Lkotlin/Pair;

    const-string v4, "team_normal_badge"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v43

    new-instance v10, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;

    const-string v45, "tiktok_live_interaction_demand_25"

    const-string v46, "team_match_start_with_badge.zip"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/util/List;

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v33

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v43

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/util/List;

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v33

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v43

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/util/List;

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v33

    filled-new-array {v15, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v43

    filled-new-array {v14, v13, v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    const/4 v4, 0x3

    new-array v8, v4, [Ljava/util/List;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v8, v33

    const-string v4, "image_22"

    filled-new-array {v11, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v8, v43

    const-string v6, "image_26"

    const-string v5, "image_28"

    const-string v4, "image_24"

    filled-new-array {v4, v6, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-array v5, v0, [Ljava/util/List;

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v33

    const-string v4, "image_3"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v5, v43

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-array v6, v0, [Ljava/util/List;

    const-string v4, "image_15"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v6, v33

    const-string v5, "image_19"

    const-string v4, "image_18"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v6, v43

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    move-object/from16 v44, v10

    move/from16 v53, v33

    invoke-direct/range {v44 .. v53}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v5, Lkotlin/Pair;

    const-string v4, "team_normal_badge_no_badge"

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v9, v0

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;

    const-string v25, "tiktok_live_interaction_demand_9"

    const-string v26, "team_match_start.zip"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/util/List;

    const-string v6, "L-user 2"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    aput-object v6, v5, v33

    const-string v6, "user-L"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    aput-object v6, v5, v43

    const-string v6, "user-L 3"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/util/List;

    const-string v6, "R-user 2"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    aput-object v6, v5, v33

    const-string v6, "user-R"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    aput-object v6, v5, v43

    const-string v6, "user-R 3"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/util/List;

    const-string v5, "image_2"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v6, v33

    filled-new-array {v7, v3}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    aput-object v5, v6, v43

    const-string v5, "image_10_2"

    filled-new-array {v7, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/4 v3, 0x3

    new-array v5, v3, [Ljava/util/List;

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v5, v33

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v5, v43

    const-string v3, "image_6_2"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v34, 0x1c0

    const/16 v45, 0x0

    move-object/from16 v24, v4

    move-object/from16 v32, v31

    move-object/from16 v35, v31

    invoke-direct/range {v24 .. v35}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lkotlin/Pair;

    const-string v1, "team_normal"

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v5, v9, v3

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;

    const-string v35, "tiktok_live_interaction_demand_27"

    const-string v36, "team-MatchMania-Android.zip"

    new-array v4, v3, [Ljava/util/List;

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v4, v33

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v4, v43

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/util/List;

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v3, v33

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v3, v43

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/util/List;

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    aput-object v4, v3, v33

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v3, v43

    filled-new-array {v14, v13, v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/util/List;

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v3, v33

    const-string v2, "image_22"

    filled-new-array {v11, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v3, v43

    const-string v5, "image_26"

    const-string v4, "image_28"

    const-string v2, "image_24"

    filled-new-array {v2, v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    sget-object v41, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v44, 0x100

    move-object/from16 v34, v1

    move-object/from16 v42, v41

    move/from16 v43, v33

    invoke-direct/range {v34 .. v45}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lkotlin/Pair;

    const-string v0, "team_match_mania"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getRuleConfig(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;->rules:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;

    return-object v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;

    const-string v0, "live_team_match_animation_rule"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$Configs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

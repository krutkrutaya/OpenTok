.class public final LX/1cAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17r0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/17r0<",
        "LX/17fq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/17qw;


# direct methods
.method public constructor <init>(LX/17qw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cAv;->LIZ:LX/17qw;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1cAv;->LIZ:LX/17qw;

    sget-object v0, LX/17qw;->NORMAL_BADGE:LX/17qw;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/17qw;->NORMAL_BADGE_NO_BADGE:LX/17qw;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final execute()LX/17fq;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1cAv;->LIZ:LX/17qw;

    sget-object v0, LX/17qw;->NORMAL_BADGE:LX/17qw;

    if-ne v1, v0, :cond_11

    const-string v1, "team_normal_badge"

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->getRuleConfig(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;

    move-result-object v8

    new-instance v10, LX/17fq;

    if-eqz v8, :cond_0

    iget-object v11, v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->geckoChannel:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    const-string v11, "tiktok_live_interaction_demand_25"

    :cond_1
    if-eqz v8, :cond_2

    iget-object v12, v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->fileName:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    const-string v12, "team_match_start_with_badge.zip"

    :cond_3
    const/4 v13, 0x0

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/16 v16, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    iget-object v6, v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->redLayerNames:Ljava/util/List;

    if-nez v6, :cond_5

    :cond_4
    new-array v1, v2, [Ljava/util/List;

    const-string v0, "android-L-user1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "android-L-user2"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "android-L-user3"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz v8, :cond_6

    :cond_5
    iget-object v5, v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->blueLayerNames:Ljava/util/List;

    if-nez v5, :cond_7

    :cond_6
    new-array v1, v2, [Ljava/util/List;

    const-string v0, "android-R-user1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "android-R-user2"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v16

    const-string v0, "android-R-user3"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v8, :cond_8

    :cond_7
    iget-object v4, v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->redTeamImageArrays:Ljava/util/List;

    if-nez v4, :cond_9

    :cond_8
    new-array v4, v2, [Ljava/util/List;

    const-string v0, "image_1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v9

    const-string v1, "image_7"

    const-string v0, "image_4"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v16

    const-string v3, "image_13"

    const-string v1, "image_9"

    const-string v0, "image_11"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v8, :cond_a

    :cond_9
    iget-object v3, v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->blueTeamImageArrays:Ljava/util/List;

    if-nez v3, :cond_b

    :cond_a
    new-array v3, v2, [Ljava/util/List;

    const-string v0, "image_16"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v9

    const-string v1, "image_20"

    const-string v0, "image_22"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v16

    const-string v2, "image_28"

    const-string v1, "image_24"

    const-string v0, "image_26"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v8, :cond_c

    :cond_b
    iget-object v2, v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->redTeamBadgeArrays:Ljava/util/List;

    if-nez v2, :cond_d

    :cond_c
    new-array v2, v7, [Ljava/util/List;

    const-string v0, "image_0"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v9

    const-string v1, "image_6"

    const-string v0, "image_3"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v2, v16

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_d
    if-eqz v8, :cond_e

    iget-object v1, v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->blueTeamBadgeArrays:Ljava/util/List;

    if-nez v1, :cond_f

    :cond_e
    new-array v7, v7, [Ljava/util/List;

    const-string v0, "image_15"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v7, v9

    const-string v1, "image_19"

    const-string v0, "image_18"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v7, v16

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_f
    if-eqz v8, :cond_10

    iget-boolean v0, v8, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->showBadge:Z

    :goto_1
    const/16 v24, 0x3c

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v23, v0

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v24}, LX/17fq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    return-object v10

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    const-string v1, "team_normal_badge_no_badge"

    goto/16 :goto_0
.end method

.class public final LX/1cAw;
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

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/17qw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cAw;->LIZ:LX/17qw;

    iput-object p2, p0, LX/1cAw;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/1cAw;->LIZ:LX/17qw;

    sget-object v0, LX/17qw;->MATCH_MANIA:LX/17qw;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final execute()LX/17fq;
    .locals 26

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1cAw;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "team_match_mania"

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting;->getRuleConfig(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;

    move-result-object v7

    new-instance v11, LX/17fq;

    if-eqz v7, :cond_1

    iget-object v12, v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->geckoChannel:Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    const-string v12, "tiktok_live_interaction_demand_27"

    :cond_2
    if-eqz v7, :cond_3

    iget-object v13, v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->fileName:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_3
    const-string v13, "team-MatchMania-Android.zip"

    :cond_4
    const/4 v14, 0x0

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x3

    if-eqz v7, :cond_5

    iget-object v5, v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->redLayerNames:Ljava/util/List;

    if-nez v5, :cond_6

    :cond_5
    new-array v1, v6, [Ljava/util/List;

    const-string v0, "android-L-user1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "android-L-user2"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "android-L-user3"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz v7, :cond_7

    :cond_6
    iget-object v4, v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->blueLayerNames:Ljava/util/List;

    if-nez v4, :cond_8

    :cond_7
    new-array v1, v6, [Ljava/util/List;

    const-string v0, "android-R-user1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v8

    const-string v0, "android-R-user2"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v9

    const-string v0, "android-R-user3"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v7, :cond_9

    :cond_8
    iget-object v3, v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->redTeamImageArrays:Ljava/util/List;

    if-nez v3, :cond_a

    :cond_9
    new-array v3, v6, [Ljava/util/List;

    const-string v0, "image_1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v8

    const-string v1, "image_4"

    const-string v0, "image_7"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v9

    const-string v2, "image_13"

    const-string v1, "image_9"

    const-string v0, "image_11"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v3, v10

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v7, :cond_b

    :cond_a
    iget-object v0, v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/TeamMatchAnimationRuleSetting$TeamRuleConfig;->blueTeamImageArrays:Ljava/util/List;

    if-nez v0, :cond_c

    :cond_b
    new-array v6, v6, [Ljava/util/List;

    const-string v0, "image_16"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v6, v8

    const-string v1, "image_20"

    const-string v0, "image_22"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v6, v9

    const-string v2, "image_28"

    const-string v1, "image_24"

    const-string v0, "image_26"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_c
    const/16 v17, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x383c

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v11 .. v25}, LX/17fq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    return-object v11
.end method

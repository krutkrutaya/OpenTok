.class public final LX/0FyZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FyR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->enableUnlockAnim:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Yz4;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Yz4;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z
    .locals 7

    invoke-static {}, LX/0CTr;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/DMStreakConfig;->enableUnlockAnim:Z

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v3, p3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    :cond_0
    const-string v0, "enableUnlockAnim=false"

    invoke-static {v3, v0}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_1
    const/4 v2, 0x1

    if-eqz p2, :cond_3

    invoke-static {p2, v2}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v5

    :goto_0
    if-eqz p3, :cond_2

    invoke-static {p3, v2}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v4

    :goto_1
    sget-object v0, LX/0GJg;->ACTIVE:LX/0GJg;

    if-eq v5, v0, :cond_6

    if-ne v4, v0, :cond_6

    const-string/jumbo v0, "streak_restore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    const-string/jumbo v0, "scene is MSG_SCENE_STREAK_RESTORE"

    invoke-static {v1, v0}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    move-object v5, v3

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "streak_group_recover"

    const-string/jumbo v0, "streak_group_end_with_restore"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    if-ne v1, v0, :cond_5

    const-string v0, "StreakTriggers: triggerUnlockAnim: don\'t play unlock anim in group chat when restoring streak"

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    const-string v0, "don\'t play unlock anim in group chat when restoring streak"

    invoke-static {v1, v0}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_5
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakTriggers: triggerUnlockAnim: convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0ZQM;

    invoke-direct {v0, p3, v3, p0}, LX/0ZQM;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/0QFq;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    const-string/jumbo v0, "triggerUnlockAnim success"

    invoke-static {v1, v0}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    sget-boolean v0, LX/0FxL;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StreakTriggers: triggerUnlockAnim: streak status is not expected, oldStreakStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " newStreakStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FxL;->LIZIZ(Ljava/lang/String;)V

    if-eqz p3, :cond_7

    iget-object v3, p3, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->serverMsgId:Ljava/lang/String;

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "streak status is not expected, oldStreakStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0vyA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "streak_unlock_anim_trigger"

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fm1;",
            "Ljava/util/List<",
            "+",
            "LX/0FgC;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0FyZ;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(LX/0FrQ;LX/0FrR;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/util/Map;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FrQ;",
            "LX/0FrR;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p5

    invoke-static {v4}, LX/0MoB;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/0FrQ;->StreakCmdStart:LX/0FrQ;

    move-object/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    move-object/from16 v7, p0

    if-ne v5, v0, :cond_1

    sget-object v2, LX/0vyF;->LIZIZ:LX/0vyF;

    new-instance v1, LX/0vyN;

    sget-object v0, LX/0vyB;->FULL_ANIMATION:LX/0vyB;

    invoke-direct {v1, v8, v0, v4}, LX/0vyN;-><init>(Ljava/lang/String;LX/0vyB;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    new-instance v3, LX/0vy7;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LX/0vy7;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0FrQ;LX/0FrR;LX/0FyZ;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/03z4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0vyF;->LIZ(LX/0vyN;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0FrQ;->StreakCmdUpdate:LX/0FrQ;

    if-ne v5, v0, :cond_2

    sget-object v0, LX/0FrR;->LightMilestoneStreak:LX/0FrR;

    if-ne v6, v0, :cond_4

    sget-object v2, LX/0vyF;->LIZIZ:LX/0vyF;

    new-instance v1, LX/0vyN;

    sget-object v0, LX/0vyB;->FULL_ANIMATION:LX/0vyB;

    invoke-direct {v1, v8, v0, v4}, LX/0vyN;-><init>(Ljava/lang/String;LX/0vyB;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    new-instance v3, LX/0vy8;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, LX/0vy8;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0FrQ;LX/0FrR;LX/0FyZ;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/03z4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/0vyF;->LIZ(LX/0vyN;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v0, LX/0FrQ;->StreakCmdEnd:LX/0FrQ;

    if-ne v5, v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->convId:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/0FyZ;->LJII(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v2, LX/0vyF;->LIZIZ:LX/0vyF;

    new-instance v1, LX/0vyN;

    sget-object v0, LX/0vyB;->FULL_ANIMATION:LX/0vyB;

    invoke-direct {v1, v8, v0, v4}, LX/0vyN;-><init>(Ljava/lang/String;LX/0vyB;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)V

    new-instance v11, LX/0vy5;

    const/16 v18, 0x0

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/0vy5;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0FrQ;LX/0FrR;LX/0FyZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/03z4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, LX/0vyF;->LIZ(LX/0vyN;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/0MxH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;LX/0Jk3;)V
    .locals 0

    return-void
.end method

.method public final LLJJL(LX/0Mi6;)V
    .locals 0

    return-void
.end method

.method public final LLLFFI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final i2(Ljava/util/List;ILX/0MVJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;I",
            "LX/0MVJ;",
            ")V"
        }
    .end annotation

    return-void
.end method

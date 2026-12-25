.class public final LX/1JCo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0SCI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JCn;


# direct methods
.method public constructor <init>(LX/1JCn;)V
    .locals 1

    iput-object p1, p0, LX/1JCo;->LL:LX/1JCn;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0SCI;

    iget-object v2, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-static {}, LX/1JDY;->LIZ()LX/1JDZ;

    move-result-object v1

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/1JCn;->O(LX/1JDZ;Z)V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getBattleState()LX/0SCI;

    move-result-object v2

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0, p1}, LX/1JCn;->setBattleState(LX/0SCI;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BattleStateChannel onState: uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/0Sfh;->LJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " prev="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " matchStatus="

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " isCurrentRoomOwner="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->u0()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enigmaSideIconShowing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/1JCn;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " containerVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "CoHostWindowView"

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getBattleState()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq v1, v0, :cond_d

    iget-object v4, p0, LX/1JCo;->LL:LX/1JCn;

    iget-object v0, v4, LX/1JCn;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v10

    :goto_3
    const/4 v7, -0x1

    const-string v6, "team_mate_special_effect_buff"

    const-string v5, "special_effect_debuff"

    if-ge v7, v2, :cond_4

    iget-object v0, v4, LX/1JCn;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    iget-object v2, p0, LX/1JCo;->LL:LX/1JCn;

    iget-object v0, v2, LX/1JCn;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v10

    :goto_5
    const-string v4, "virtual_ticket_cross_room"

    if-ge v7, v1, :cond_c

    iget-object v0, v2, LX/1JCn;->LLLIIII:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    :goto_6
    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    move-object v1, v10

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    const-string v2, "enigma_side_icon"

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_a

    const/4 v11, 0x1

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "BattleStateChannel leave MATCH_START: uid="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " battleState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getBattleState()LX/0SCI;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->u0()Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " includeHammerView="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " includeCrossRoomIcon="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hadEnigmaIcon="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " willHideContainer="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_8

    if-nez v7, :cond_8

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_6

    if-nez v7, :cond_6

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_6
    iget-object v1, p0, LX/1JCo;->LL:LX/1JCn;

    filled-new-array {v5, v6, v4, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JCn;->W0(Ljava/util/List;)V

    sput-boolean v3, LX/1JCn;->r:Z

    const-string v1, "RemoveContainer"

    const-string v0, "state is not start ,remove "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->N1()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getCriticalDebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getExtraTimeDebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTop2DebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTop3DebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateSmokeBuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateCriticalBuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateExtraTimeBuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateTop2BuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateTop3BuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "4"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_b
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_5

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_d
    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->o0()V

    goto :goto_b

    :cond_e
    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getHostScoreLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, 0x7f0a7133

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getHostScoreLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, 0x7f0a7134

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_b
    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getBattleState()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLLIILL:Lkotlin/Pair;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    :cond_f
    :goto_c
    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getBattleState()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->Z()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalPowerUpScrollNew$liveinteract_impl_release()LX/02Ko;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLILZ(LX/02Ko;I)V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->U0()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_10
    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/1JCo;->LL:LX/1JCn;

    iget-wide v2, v4, LX/1JCn;->d:J

    iget-wide v0, v4, LX/1JCn;->f:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1JCn;->m2(JJ)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v0, p0, LX/1JCo;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->Z()V

    goto :goto_c
.end method

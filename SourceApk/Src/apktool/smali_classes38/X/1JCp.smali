.class public final LX/1JCp;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1JCn;

.field public final synthetic LLJJIJI:LX/1JCq;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/widget/ProgressBar;

.field public final synthetic LLJJJJJIL:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(LX/1JCn;LX/1JCq;ILX/07k3;ZLandroid/view/View;Landroid/widget/ProgressBar;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, LX/1JCp;->LL:LX/1JCn;

    iput-object p2, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iput p3, p0, LX/1JCp;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1JCp;->LLJJIJIL:LX/07k3;

    iput-boolean p5, p0, LX/1JCp;->LLJJJ:Z

    iput-object p6, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iput-object p8, p0, LX/1JCp;->LLJJJJJIL:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 11

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-boolean v0, p0, LX/1JCp;->LLJJJ:Z

    const/4 v9, 0x0

    invoke-virtual {v2, v1, v9, v0}, LX/1JCn;->E0(LX/1JCq;ZZ)V

    iget v0, p0, LX/1JCp;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const-string v5, "CoHostWindowView"

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAnimation End = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getSmokeDebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " linkmicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getLinkMicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "@CoHostWindowView"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1JCp;->LLJJJ:Z

    if-nez v0, :cond_24

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getSmokeDebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->N1()V

    invoke-static {}, LX/1JGg;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v6, p0, LX/1JCp;->LL:LX/1JCn;

    iget-wide v2, v6, LX/1JCn;->d:J

    iget-wide v0, v6, LX/1JCn;->f:J

    invoke-virtual {v6, v2, v3, v0, v1}, LX/1JCn;->m2(JJ)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1JCp;->LL:LX/1JCn;

    iget v0, p0, LX/1JCp;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JCn;->q0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1JCp;->LLJJJ:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getCriticalDebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getCriticalDebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    :goto_1
    iget v0, p0, LX/1JCp;->LLJJIJIIJIL:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, LX/1JCp;->LLJJJ:Z

    if-nez v0, :cond_1b

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getExtraTimeDebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getExtraTimeDebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    :goto_2
    iget v0, p0, LX/1JCp;->LLJJIJIIJIL:I

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, LX/1JCp;->LLJJJ:Z

    if-nez v0, :cond_18

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_3
    iget v0, p0, LX/1JCp;->LLJJIJIIJIL:I

    const/4 v3, 0x7

    if-ne v0, v3, :cond_4

    iget-boolean v0, p0, LX/1JCp;->LLJJJ:Z

    if-nez v0, :cond_15

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTop2DebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTop2DebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "TOP2_CARD animation end NORMAL"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JCp;->LL:LX/1JCn;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v1, v3, v0}, LX/1JCn;->F0(ILX/15X0;)V

    :cond_4
    :goto_4
    iget v0, p0, LX/1JCp;->LLJJIJIIJIL:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_5

    iget-boolean v0, p0, LX/1JCp;->LLJJJ:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTop3DebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTop3DebuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "TOP3_CARD animation end NORMAL"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JCp;->LL:LX/1JCn;

    sget-object v0, LX/15X0;->NORMAL:LX/15X0;

    invoke-virtual {v1, v3, v0}, LX/1JCn;->F0(ILX/15X0;)V

    :cond_5
    :goto_5
    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isTeamMate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isSelfRoom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "will call effect end, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and end = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->sendTimeSec:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , isMatching = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemWindow"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v1, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v4, v1, LX/1JCn;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v5, p0, LX/1JCp;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v6, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    invoke-virtual {v1}, LX/1JCn;->getBattleState()LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq v1, v0, :cond_b

    const/4 v7, 0x1

    :goto_b
    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isTeamMate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isSelfRoom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_6
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v8, 0x1

    :goto_d
    const/4 v10, 0x0

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static/range {v4 .. v10}, LX/17Pg;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZZZLX/17Ph;)V

    :cond_7
    iget-object v0, p0, LX/1JCp;->LLJJJJJIL:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    return-void

    :cond_9
    const/4 v8, 0x0

    goto :goto_d

    :cond_a
    move-object v0, v3

    goto :goto_c

    :cond_b
    const/4 v7, 0x0

    goto :goto_b

    :cond_c
    move-object v0, v3

    goto :goto_a

    :cond_d
    move-object v0, v3

    goto :goto_9

    :cond_e
    move-object v0, v3

    goto/16 :goto_8

    :cond_f
    move-object v0, v3

    goto/16 :goto_7

    :cond_10
    move-object v0, v3

    goto/16 :goto_6

    :cond_11
    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v9}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_5

    :cond_12
    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateTop3BuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateTop3BuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_5

    :cond_13
    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_5

    :cond_14
    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v9}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_4

    :cond_15
    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateTop2BuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateTop2BuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_4

    :cond_16
    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_4

    :cond_17
    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v9}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_3

    :cond_18
    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_3

    :cond_19
    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_3

    :cond_1a
    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v9}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_2

    :cond_1b
    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateExtraTimeBuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateExtraTimeBuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_2

    :cond_1c
    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_2

    :cond_1d
    iget-object v3, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v2, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v1, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v3}, LX/1JCn;->getCriticalDebuffList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JCq;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_1e

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    :goto_e
    invoke-virtual {v3, v2, v1, v0, v9}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x1

    goto :goto_e

    :cond_1f
    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateCriticalBuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateCriticalBuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_1

    :cond_20
    iget-object v3, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v2, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v1, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v3}, LX/1JCn;->getTeamMateCriticalBuffList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JCq;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_21

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->itemType:I

    :goto_f
    invoke-virtual {v3, v2, v1, v0, v4}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x1

    goto :goto_f

    :cond_22
    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getHostScoreLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, 0x7f0a7134

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    invoke-static {v0, v9}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_0

    :cond_23
    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v9}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_0

    :cond_24
    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateSmokeBuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getRivalDebuffContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getTeamMateSmokeBuffList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    :cond_25
    iget-object v2, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, p0, LX/1JCp;->LLJJJJ:Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/1JCp;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/1JCn;->M1(Landroid/widget/ProgressBar;Landroid/view/View;IZ)V

    goto/16 :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v0, v0, LX/1JCn;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isTeamMate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v0, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->isSelfRoom:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-boolean v0, v0, LX/1JCq;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animationStart, cardType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JCp;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,fromFallback = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-boolean v0, v0, LX/1JCq;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchItemWindow"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jfp;->LIZ:LX/1Jfp;

    iget-object v0, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v1, v0, LX/1JCn;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v2, p0, LX/1JCp;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    iget-object v4, v0, LX/1JCq;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;->senderUid:Ljava/lang/String;

    :cond_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x60

    invoke-static/range {v1 .. v7}, LX/17Pg;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;ZLjava/lang/String;I)V

    :cond_1
    iget-object v2, p0, LX/1JCp;->LLJJIJIL:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v3, p0, LX/1JCp;->LL:LX/1JCn;

    iget-object v2, p0, LX/1JCp;->LLJJIJI:LX/1JCq;

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/1JCp;->LLJJJ:Z

    invoke-virtual {v3, v2, v1, v0}, LX/1JCn;->E0(LX/1JCq;ZZ)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

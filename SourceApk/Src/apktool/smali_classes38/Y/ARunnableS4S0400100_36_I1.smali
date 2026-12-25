.class public LY/ARunnableS4S0400100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS4S0400100_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS4S0400100_36_I1;->j4:J

    iput-object p4, v0, LY/ARunnableS4S0400100_36_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS4S0400100_36_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS4S0400100_36_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS4S0400100_36_I1;)V
    .locals 3

    const-string v2, "EngineEventDispatcher@69e.dispatch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0400100_36_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS4S0400100_36_I1;)V
    .locals 3

    const-string v2, "LiveMatchBasicScoreComponent@a46c.playRollingAnimationForIndividualMatchIfNeeded$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS4S0400100_36_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 15

    const-string v7, "[CohostV2][event] shutdown cleanup room="

    const-string v6, " result=failed"

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8B;

    iget-boolean v0, v0, LX/1K8B;->LLJJJJLIIL:Z

    const-string v5, "EngineEventDispatcher"

    if-nez v0, :cond_7

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8B;

    iget-object v1, v0, LX/1K8B;->LLJJL:LX/1KEg;

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KEg;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8B;

    iget-wide v0, v0, LX/1K8B;->LLJJJJJIL:J

    iget-wide v2, p0, LY/ARunnableS4S0400100_36_I1;->j4:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_7

    iget-object v1, p0, LY/ARunnableS4S0400100_36_I1;->l2:Ljava/lang/Object;

    instance-of v9, v1, LX/1KHF;

    iget-object v11, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1K8B;

    iget-object v8, v11, LX/1K8B;->LLJJLIIIJLLLLLLLZ:LX/1KE6;

    instance-of v0, v1, LX/1JHw;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/1KIz;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v11, LX/1K8B;->LLJJLIIIJLLLLLLLZ:LX/1KE6;

    goto :goto_1

    :cond_0
    new-instance v1, LX/1KE6;

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KEg;

    invoke-direct {v1, v0}, LX/1KE6;-><init>(LX/1KEg;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v11, LX/1K8B;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v10, p0, LY/ARunnableS4S0400100_36_I1;->l1:Ljava/lang/Object;

    check-cast v10, LX/1KEg;

    iget-object v4, p0, LY/ARunnableS4S0400100_36_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1KEU;

    iget-boolean v0, v11, LX/1K8B;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    iget-object v0, v11, LX/1K8B;->LLJJL:LX/1KEg;

    if-ne v0, v10, :cond_2

    iget-wide v0, v11, LX/1K8B;->LLJJJJJIL:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_2

    iget-object v0, v11, LX/1K8B;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v4, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "[CohostV2][event] dispatch room="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/1K8B;->LL:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8B;

    iput-object v8, v0, LX/1K8B;->LLJJLIIIJLLLLLLLZ:LX/1KE6;

    if-eqz v9, :cond_3

    iget-object v0, v0, LX/1K8B;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8B;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1K8B;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8B;

    iput-object v8, v0, LX/1K8B;->LLJJLIIIJLLLLLLLZ:LX/1KE6;

    if-eqz v9, :cond_5

    :try_start_3
    iget-object v0, v0, LX/1K8B;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8B;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1K8B;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :catchall_2
    move-exception v4

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8B;

    iput-object v8, v0, LX/1K8B;->LLJJLIIIJLLLLLLLZ:LX/1KE6;

    if-eqz v9, :cond_6

    :try_start_4
    iget-object v0, v0, LX/1K8B;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8B;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v0, LX/1K8B;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    throw v4

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[CohostV2][event] blocked "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l2:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K8B;

    iget-wide v0, v0, LX/1K8B;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason=stale"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 12

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJJJJI()V

    iget-wide v3, p0, LY/ARunnableS4S0400100_36_I1;->j4:J

    const-wide/32 v1, 0xf4240

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v2, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JRe;

    iget-object v1, v2, LX/1JRe;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v4, v0}, LX/1JRe;->LJJIIJ(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    iget-object v0, v0, LX/1JRe;->LLLJIL:LX/03AA;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->LLZZ(LX/03AA;I)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[enigmaTiming] staticMaskIcon->GONE from=individualRolling_highScore battleId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMatchBasicScoreComponent"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JRe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JRe;->LLZZZIL:Z

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->getLeftPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JRe;

    invoke-virtual {v0}, LX/1JRe;->LJLJJI()V

    return-void

    :cond_4
    iget-object v3, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JRe;

    const/4 v4, 0x1

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1JRc;

    iget-wide v5, v0, LX/1JRc;->LIZ:J

    iget-wide v7, p0, LY/ARunnableS4S0400100_36_I1;->j4:J

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;

    iget-object v0, p0, LY/ARunnableS4S0400100_36_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/17iI;

    iget-wide v0, v0, LX/17iI;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaAnimationTimingSettings;->getScoreAnimationDuration(J)J

    move-result-wide v9

    new-instance v11, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v2, p0, LY/ARunnableS4S0400100_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JRe;

    iget-object v1, p0, LY/ARunnableS4S0400100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x7c

    invoke-direct {v11, v2, v1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1JRe;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-virtual/range {v3 .. v11}, LX/1JRe;->LJIIJJI(ZJJJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS4S0400100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS4S0400100_36_I1;->run$0(LY/ARunnableS4S0400100_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS4S0400100_36_I1;->run$1(LY/ARunnableS4S0400100_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS4S0400100_36_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public LY/ARunnableS14S0301000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS14S0301000_33_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS14S0301000_33_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS14S0301000_33_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS14S0301000_33_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS14S0301000_33_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS14S0301000_33_I1;)V
    .locals 3

    const-string v2, "ExploreInterestGuideBubble@3fda.scheduleShow$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0301000_33_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS14S0301000_33_I1;)V
    .locals 3

    const-string v2, "SocialThoughtAggregatedPanelFragment@cdb5.onCreateView$startHeightAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S0301000_33_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS14S0301000_33_I1;)V
    .locals 5

    const-string v4, "EcMixMallBubblePool@a8df.submitBubble$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EPw;

    iget-object v0, v0, LX/1EPw;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LY/ARunnableS14S0301000_33_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1EQE;

    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EPw;

    iget-object v2, v0, LX/1EPw;->LIZIZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget v0, p0, LY/ARunnableS14S0301000_33_I1;->i3:I

    invoke-interface {v3, v2, v1, v0}, LX/1EQE;->LJ(Landroidx/constraintlayout/widget/ConstraintLayout;II)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    iget v1, p0, LY/ARunnableS14S0301000_33_I1;->i3:I

    sget-object v0, LX/0FaD;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1EDY;->LIZ:LX/1EDY;

    invoke-virtual {v0}, LX/1EDY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LY/ARunnableS14S0301000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0ImI;->LIZ(Landroid/view/View;LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sput-object v0, LX/0FaD;->LJII:Landroid/view/View;

    new-instance v2, LX/1EDS;

    iget-object v1, p0, LY/ARunnableS14S0301000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v2, v0, v1}, LX/1EDS;-><init>(Landroid/view/View;LX/02LM;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_4
    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS14S0301000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->LLJJJJLIIL:LY/ARunnableS14S0301000_33_I1;

    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0mFO;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    iget v0, p0, LY/ARunnableS14S0301000_33_I1;->i3:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    iget-object v6, p0, LY/ARunnableS14S0301000_33_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0mFO;

    iget-object v5, p0, LY/ARunnableS14S0301000_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    const-wide/16 v0, 0x104

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ea8f5c3    # 0.33f

    const v2, 0x3f5c28f6    # 0.86f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v7, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS242S0100000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LY/AUListenerS242S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS15S0100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LY/ARunnableS14S0301000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS14S0301000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS14S0301000_33_I1;->run$0(LY/ARunnableS14S0301000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS14S0301000_33_I1;->run$1(LY/ARunnableS14S0301000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS14S0301000_33_I1;->run$2(LY/ARunnableS14S0301000_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS14S0301000_33_I1;->$t:I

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

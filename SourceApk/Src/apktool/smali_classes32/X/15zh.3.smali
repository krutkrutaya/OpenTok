.class public final LX/15zh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/160h;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/160h;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;)V
    .locals 0

    iput-object p1, p0, LX/15zh;->LL:Landroid/view/View;

    iput-object p2, p0, LX/15zh;->LLJJIJI:LX/160h;

    iput-object p3, p0, LX/15zh;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v6, p0, LX/15zh;->LLJJIJI:LX/160h;

    iget-object v0, p0, LX/15zh;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LLJJIJIIJIL:J

    iget-boolean v2, v6, LX/160h;->LJFF:Z

    if-nez v2, :cond_1

    iget-boolean v2, v6, LX/160h;->LJI:Z

    if-nez v2, :cond_1

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/160h;->LJFF:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v5, 0x0

    if-lt v3, v2, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    iget-object v2, v6, LX/160h;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-boolean v2, v6, LX/160h;->LIZIZ:Z

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_2

    cmp-long v2, v0, v10

    if-lez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    iget-wide v12, v6, LX/160h;->LIZLLL:J

    invoke-static/range {v8 .. v13}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    :goto_0
    iget-wide v2, v6, LX/160h;->LIZLLL:J

    sub-long/2addr v2, v0

    cmp-long v4, v2, v10

    if-gtz v4, :cond_3

    invoke-virtual {v6}, LX/160h;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    long-to-float v4, v0

    invoke-virtual {v6, v4}, LX/160h;->LIZIZ(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v4, v1, v5

    iget-wide v4, v6, LX/160h;->LIZLLL:J

    long-to-float v0, v4

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v6, LX/160h;->LJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, v6, LX/160h;->LJII:LY/AUListenerS239S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v6, LX/160h;->LJIIIIZZ:LY/ALAdapterS12S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    invoke-virtual {v6}, LX/160h;->LIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RetentionPanelContentFragment@be16.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/15zh;->LIZ()V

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

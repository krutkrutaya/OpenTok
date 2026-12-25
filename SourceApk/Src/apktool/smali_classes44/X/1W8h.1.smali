.class public final LX/1W8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/036g;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/036g;Z)V
    .locals 0

    iput-object p1, p0, LX/1W8h;->LL:LX/036g;

    iput-boolean p2, p0, LX/1W8h;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1W8h;->LL:LX/036g;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/036g;->setEnableShowCountDownBubble(Z)V

    iget-boolean v0, p0, LX/1W8h;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W8h;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1W8h;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getShowAntiFraudBubble()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1W8h;->LL:LX/036g;

    invoke-virtual {v0}, LX/036g;->getShapeBubbleView()LX/1Wcv;

    move-result-object v2

    new-instance v1, LX/0QXq;

    iget-object v0, p0, LX/1W8h;->LL:LX/036g;

    invoke-direct {v1, v0}, LX/0QXq;-><init>(LX/036g;)V

    invoke-virtual {v2, v1}, LX/1Wcv;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v2, p0, LX/1W8h;->LL:LX/036g;

    iget-boolean v0, v2, LX/036g;->LLLILZLLLI:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/036g;->LLLIZZ:Lcom/bytedance/touchpoint/api/model/TimerPendant;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->canBeClosed:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/036g;->getTimerCloseView()Landroid/widget/ImageView;

    move-result-object v8

    invoke-static {v6, v8}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const/4 v5, 0x2

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v8, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e947ae1    # 0.29f

    const v0, 0x3e19999a    # 0.15f

    invoke-direct {v3, v0, v2, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v5, [F

    fill-array-data v1, :array_1

    const-string v0, "scaleX"

    invoke-static {v8, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v5, [F

    fill-array-data v1, :array_2

    const-string v0, "scaleY"

    invoke-static {v8, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v4, v0, v6

    aput-object v3, v0, v7

    aput-object v1, v0, v5

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "SpecActView@2335.showShapeBubbleView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1W8h;->LIZ()V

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

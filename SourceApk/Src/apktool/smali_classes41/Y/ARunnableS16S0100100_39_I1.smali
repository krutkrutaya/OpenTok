.class public LY/ARunnableS16S0100100_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS16S0100100_39_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS16S0100100_39_I1;->j1:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS16S0100100_39_I1;)V
    .locals 4

    const-string v3, "NativeApi@2ff5.destroy$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Qka;

    iget-wide v0, p0, LY/ARunnableS16S0100100_39_I1;->j1:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/effect/webview/NativeApi;->LIZLLL(JLX/1Qka;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS16S0100100_39_I1;)V
    .locals 6

    const-string v5, "QueuedWebViewWrapper@d803.drainPendingEvents$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-boolean v0, v0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LY/ARunnableS16S0100100_39_I1;->j1:J

    iget-object v0, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-wide v1, v0, LX/1QkO;->LJJIIJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QkO;

    iget-wide v0, p0, LY/ARunnableS16S0100100_39_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/1QkO;->LIZLLL(J)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS16S0100100_39_I1;)V
    .locals 3

    const-string v2, "WebViewStartupCoordinator@8daf.startAttempt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0100100_39_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS16S0100100_39_I1;)V
    .locals 3

    const-string v2, "WebViewStartupCoordinator@8daf.startAttempt$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0100100_39_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS16S0100100_39_I1;)V
    .locals 6

    const-string v5, "QueuedWebViewWrapper@d803.dispatchEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-boolean v0, v0, LX/1QkO;->LJJ:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LY/ARunnableS16S0100100_39_I1;->j1:J

    iget-object v0, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QkO;

    iget-wide v1, v0, LX/1QkO;->LJJIIJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1QkO;

    iget-wide v0, p0, LY/ARunnableS16S0100100_39_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/1QkO;->LIZLLL(J)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS16S0100100_39_I1;)V
    .locals 3

    const-string v2, "AnoleCtaNativePlayableConvertComponentExtKt@d7d5.startSkoIfNeeded$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0100100_39_I1;->LIZ$2()V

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
    .locals 6

    iget-object v5, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Qke;

    iget-wide v3, p0, LY/ARunnableS16S0100100_39_I1;->j1:J

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/1Qke;->LJI:LX/1Qkd;

    sget-object v0, LX/1Qkd;->LLJJIJI:LX/1Qkd;

    if-ne v1, v0, :cond_0

    iget-wide v1, v5, LX/1Qke;->LJII:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Qke;->LJIIIIZZ:LX/1Qkw;

    sget-object v0, LX/1Qkd;->LLJJJ:LX/1Qkd;

    iput-object v0, v5, LX/1Qke;->LJI:LX/1Qkd;

    invoke-virtual {v5}, LX/1Qke;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LX/1Qku;

    invoke-direct {v2}, LX/1Qku;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qkq;

    iget-object v0, v0, LX/1Qkq;->LIZ:LX/1Qkz;

    invoke-static {v0, v2}, LX/1Qke;->LIZJ(LX/1Qkz;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :try_start_1
    monitor-exit v5

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZ$1()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Qke;

    iget-object v0, v0, LX/1Qke;->LIZJ:LX/1Ql1;

    check-cast v0, LX/1Qkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/1Qkp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->E3(Landroid/content/Context;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Qke;

    iget-wide v0, p0, LY/ARunnableS16S0100100_39_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/1Qke;->LIZIZ(J)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0

    :catch_1
    move-exception v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, p0, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Qke;

    iget-wide v0, p0, LY/ARunnableS16S0100100_39_I1;->j1:J

    invoke-virtual {v2, v0, v1, v3}, LX/1Qke;->LIZLLL(JLjava/lang/Throwable;)V

    return-void
.end method

.method public final LIZ$2()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v7, v1, LY/ARunnableS16S0100100_39_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1RJ2;

    const/4 v0, 0x0

    iput-object v0, v7, LX/1RJ2;->LLLL:LY/ARunnableS16S0100100_39_I1;

    iget-wide v1, v1, LY/ARunnableS16S0100100_39_I1;->j1:J

    iget-boolean v0, v7, LX/1RJ2;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    iget-object v13, v7, LX/1RJ2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    iget-object v12, v7, LX/1RJ2;->LLLIZZ:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    iget-object v10, v7, LX/1RJ2;->LLLIL:Landroid/view/View;

    if-eqz v10, :cond_0

    iget-object v6, v7, LX/1RJ2;->LLLJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/1RJ2;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v5, v3}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    const/4 v9, 0x2

    new-array v3, v9, [I

    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v15, 0x0

    aput v0, v3, v15

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v14, 0x1

    aput v0, v3, v14

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    const-wide/16 v3, 0x12c

    invoke-virtual {v8, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v11, LY/AUListenerS248S0100000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v11, v13, v0}, LY/AUListenerS248S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v13, v9, [I

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v13, v15

    const/16 v11, 0x24

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    aput v0, v13, v14

    invoke-static {v13}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LY/AUListenerS248S0100000_39_I1;

    const/4 v3, 0x5

    invoke-direct {v4, v12, v3}, LY/AUListenerS248S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v4, v9, [I

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    aput v3, v4, v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    aput v3, v4, v14

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v11

    const-wide/16 v3, 0x12c

    invoke-virtual {v11, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LY/AUListenerS227S0100000_17_I1;

    const/16 v3, 0x37

    invoke-direct {v4, v12, v3}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v9, [F

    fill-array-data v3, :array_0

    invoke-static {v10, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v3, 0xb4

    invoke-virtual {v12, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v10, v9, [F

    fill-array-data v10, :array_1

    invoke-static {v6, v13, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v13, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v9, [F

    fill-array-data v6, :array_2

    invoke-static {v5, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x6

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v8, v3, v15

    const/4 v8, 0x1

    aput-object v0, v3, v8

    aput-object v11, v3, v9

    const/4 v0, 0x3

    aput-object v12, v3, v0

    const/4 v0, 0x4

    aput-object v10, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, LX/1RJ4;

    invoke-direct {v0, v5, v7, v1, v2}, LX/1RJ4;-><init>(LX/05Kr;LX/1RJ2;J)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    iput-object v4, v7, LX/0F3b;->LLLFF:Landroid/animation/AnimatorSet;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS16S0100100_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS16S0100100_39_I1;->run$0(LY/ARunnableS16S0100100_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS16S0100100_39_I1;->run$1(LY/ARunnableS16S0100100_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS16S0100100_39_I1;->run$2(LY/ARunnableS16S0100100_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS16S0100100_39_I1;->run$3(LY/ARunnableS16S0100100_39_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS16S0100100_39_I1;->run$4(LY/ARunnableS16S0100100_39_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS16S0100100_39_I1;->run$5(LY/ARunnableS16S0100100_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS16S0100100_39_I1;->$t:I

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

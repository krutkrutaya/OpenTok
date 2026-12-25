.class public final LX/1DfU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;)V
    .locals 0

    iput-object p1, p0, LX/1DfU;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v3, p0, LX/1DfU;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    const-wide/16 v1, 0xa

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v2, v6}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->HZ(JZ)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const-wide/16 v4, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    new-instance v0, LX/0l2x;

    invoke-direct {v0}, LX/0l2x;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/1DfX;

    invoke-direct {v0, v3}, LX/1DfX;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/1DfW;

    invoke-direct {v0, v3}, LX/1DfW;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIIL:LX/03CW;

    iget-object v5, p0, LX/1DfU;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLII:Landroid/animation/AnimatorSet;

    const/high16 v7, 0x3f800000    # 1.0f

    const v4, 0x3eb33333    # 0.35f

    const/4 v3, 0x0

    const v2, 0x3ea8f5c3    # 0.33f

    if-nez v0, :cond_2

    iget-object v8, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIILLL:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v12, 0x2

    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v0, 0x64

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, LX/1767;

    invoke-direct {v8, v2, v3, v4, v7}, LX/1767;-><init>(FFFF)V

    invoke-virtual {v10, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v11, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIILLL:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v9, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v8, v12, [F

    fill-array-data v8, :array_1

    invoke-static {v11, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x190

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/1767;

    invoke-direct {v0, v2, v3, v4, v7}, LX/1767;-><init>(FFFF)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLII:Landroid/animation/AnimatorSet;

    const/4 v8, 0x1

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v10, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLII:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v9, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    iget-object v8, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLII:Landroid/animation/AnimatorSet;

    if-eqz v8, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIIIILLL:Landroid/animation/Animator;

    if-nez v0, :cond_6

    iget-object v8, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIILLL:Landroidx/appcompat/widget/AppCompatImageView;

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iput-object v8, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIIIILLL:Landroid/animation/Animator;

    if-eqz v8, :cond_3

    const-wide/16 v0, 0x3e8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_3
    iget-object v8, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIIIILLL:Landroid/animation/Animator;

    if-eqz v8, :cond_4

    const-wide/16 v0, 0x320

    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :cond_4
    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIIIILLL:Landroid/animation/Animator;

    if-eqz v1, :cond_5

    new-instance v0, LX/1767;

    invoke-direct {v0, v2, v3, v4, v7}, LX/1767;-><init>(FFFF)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_5
    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIIIILLL:Landroid/animation/Animator;

    if-eqz v1, :cond_6

    new-instance v0, LX/1DfV;

    invoke-direct {v0, v5}, LX/1DfV;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    iput-boolean v6, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLLILLIL:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLIIIILLL:Landroid/animation/Animator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_8
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x40c00000    # 6.0f
        0x42180000    # 38.0f
    .end array-data

    :array_2
    .array-data 4
        0x42180000    # 38.0f
        0x41f00000    # 30.0f
        0x42180000    # 38.0f
        0x41f00000    # 30.0f
        0x42180000    # 38.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "GamePreparationNetworkSpeedDetectionDialog@1d70.startManualSpeedTest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DfU;->LIZ()V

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

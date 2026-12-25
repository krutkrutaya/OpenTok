.class public final LX/0sPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;)V
    .locals 0

    iput-object p1, p0, LX/0sPt;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0sPt;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sPt;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v5, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sPt;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v1, [F

    const/high16 v0, -0x3ec00000    # -12.0f

    aput v0, v1, v6

    int-to-float v0, v5

    aput v0, v1, v4

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0sPt;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->V()V

    iget-object v1, p0, LX/0sPt;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_1
    iget-object v0, p0, LX/0sPt;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJL:Landroid/animation/AnimatorSet;

    new-array v0, v4, [Landroid/animation/Animator;

    aput-object v5, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0sPt;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0Sbz;

    const v2, 0x3e428f5c    # 0.19f

    const v1, 0x3f333333    # 0.7f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v0, v1, v0}, LX/0Sbz;-><init>(FFFF)V

    invoke-virtual {v5, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0sPt;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJJ:Landroid/view/View;

    sget-object v2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v1, [F

    aput v7, v1, v6

    neg-int v0, v5

    int-to-float v0, v0

    aput v0, v1, v4

    invoke-static {v3, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveRoomNotifyWidget@7138.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0sPt;->LIZ()V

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

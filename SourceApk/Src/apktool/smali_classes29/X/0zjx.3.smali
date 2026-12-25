.class public final LX/0zjx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;)V
    .locals 0

    iput-object p1, p0, LX/0zjx;->LL:Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v10, p0, LX/0zjx;->LL:Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    iget-object v11, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->P()J

    move-result-wide v6

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLIIIIL:J

    sub-long/2addr v6, v0

    iget v0, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLFFI:I

    int-to-float v1, v0

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const-wide/16 v8, 0x3e8

    long-to-float v0, v8

    mul-float/2addr v1, v0

    float-to-long v0, v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLIIIL:J

    iget v1, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLFFI:I

    invoke-static {v13}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    div-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v0, v8

    cmp-long v12, v6, v0

    if-gtz v12, :cond_8

    div-long v0, v2, v8

    long-to-float v8, v0

    mul-float/2addr v8, v13

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    :goto_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v9, v9

    :cond_0
    const/4 v0, 0x2

    new-array v8, v0, [I

    const/4 v1, 0x0

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v0

    aput v0, v8, v1

    invoke-virtual {v11}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, v9

    const/4 v0, 0x1

    aput v1, v8, v0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget-object v8, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v8, :cond_2

    new-instance v1, LY/AUListenerS236S0100000_27_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v10, v0}, LY/AUListenerS236S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v1, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v0, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    iget-object v2, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLI:Ljava/lang/Runnable;

    if-eqz v2, :cond_7

    iget-object v1, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_7

    cmp-long v0, v6, v4

    if-gtz v0, :cond_6

    const-wide/16 v6, 0x0

    :cond_6
    invoke-static {v1, v2, v6, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :cond_8
    iget v9, v10, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->LLLFFI:I

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePrivilegeAnnouncementWidget@2ff2.initMarqueeAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zjx;->LIZ()V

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

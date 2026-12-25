.class public final LX/17At;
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

    iput-object p1, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v7

    iget-object v0, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLI:I

    sub-int/2addr v7, v0

    :goto_0
    iget-object v4, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget v0, v4, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLI:I

    int-to-long v2, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    iget-object v1, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v1}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v6, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v5, v6, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJIJI:Landroid/widget/TextView;

    new-instance v4, LX/17Av;

    const-class v0, Ljava/lang/Integer;

    invoke-direct {v4, v0}, LX/17Av;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v7, v1, v0

    invoke-static {v5, v4, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/17At;->LL:Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;

    iget v7, v0, Lcom/bytedance/android/livesdk/function/LiveRoomNotifyWidget;->LLLI:I

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveRoomNotifyWidget@7138.<field>$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17At;->LIZ()V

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

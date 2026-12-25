.class public final LX/0PWF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;)V
    .locals 0

    iput-object p1, p0, LX/0PWF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0PWF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v0, v2, v0

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0PWF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0iVA;

    invoke-direct {v0, v2}, LX/0iVA;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;->LLL:Landroid/animation/Animator;

    iget-object v1, p0, LX/0PWF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;->LLJZIJLIL:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v3, LX/0PWE;

    invoke-direct {v3, v1}, LX/0PWE;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;)V

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;->LLJZIJLIL:Ljava/lang/Runnable;

    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/0Ivc;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->showDuration:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0PWF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0JHc;->LJIIJJI(LX/0IYx;)V

    iget-object v0, p0, LX/0PWF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideButtonWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "livesdk_preview_follow_btn_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v1}, LX/0iVI;->LIZ(LX/0IYx;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "btn_ui_type"

    const-string v0, "style_2"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePreviewFollowGuideButtonWidget@cc00.startShow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PWF;->LIZ()V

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

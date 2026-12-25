.class public final LX/0iVO;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;F)V
    .locals 0

    iput-object p1, p0, LX/0iVO;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    iput p2, p0, LX/0iVO;->LLJJIJI:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/0iVO;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;->LLLI:LX/0PWG;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Ivc;->LIZ()Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewGuideConfig;->showDuration:J

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;->LLLI:LX/0PWG;

    if-eqz v1, :cond_0

    sget-object v0, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LX/0PWG;

    invoke-direct {v1, v4}, LX/0PWG;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;->LLLI:LX/0PWG;

    sget-object v0, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0iVO;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0iVO;->LLJJIJI:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0iVO;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/follow/LivePreviewFollowGuideCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.class public final Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:LX/0Rqr;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public final LLJLIL:F

.field public LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLL:Landroid/animation/ValueAnimator;

.field public LLJLLIL:F

.field public LLJLLL:Z

.field public final LLJZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    const v0, 0x3df5c28f    # 0.12f

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLIL:F

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveFollowRecommendNativeFlingSetting;->enableNativeFling()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJZ:Z

    return-void
.end method


# virtual methods
.method public final N(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJZ:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LL:LX/0Rqr;

    if-nez v2, :cond_4

    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->P(Z)V

    :cond_0
    return-void

    :cond_1
    iget v2, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJLIIIJLLLLLLLZ:I

    if-ltz v2, :cond_0

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJIL:F

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLIL:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0RzF;

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    invoke-direct {v2, v1, v0}, LX/0RzF;-><init>(IZ)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->R(Z)V

    :cond_2
    invoke-virtual {p0, v5}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->P(Z)V

    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJJIL:Z

    return-void

    :cond_3
    add-int/lit8 v0, v2, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/0Rqr;->getCurrentItem()I

    move-result v6

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    invoke-virtual {v2, v0}, LX/0Rqr;->LJIJ(F)I

    move-result v3

    if-eq v3, v6, :cond_6

    sub-int v0, v3, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkSwipe(nativeFling): isScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSlideUp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", diff="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", targetPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", turnPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecommendSwipeOptWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    invoke-virtual {v2, v4}, LX/0Rqr;->setIsCanChangePage(Z)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0RzF;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    invoke-direct {v1, v3, v0}, LX/0RzF;-><init>(IZ)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->R(Z)V

    :cond_5
    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->P(Z)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final O()V
    .locals 6

    iget-object v5, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJ:Landroid/view/View;

    const v0, 0x7f041965

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    return-void
.end method

.method public final P(Z)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v8

    :goto_0
    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJL:I

    const-wide/16 v6, 0x0

    if-lez v0, :cond_6

    int-to-float v0, v0

    div-float v1, v8, v0

    const/16 v0, 0x12c

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v0, 0x12c

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v6

    const/4 v4, 0x0

    if-lez v0, :cond_5

    if-eqz p1, :cond_5

    const/4 v0, 0x2

    new-array v3, v0, [F

    aput v8, v3, v4

    const/4 v0, 0x1

    aput v5, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    new-instance v1, LY/AUListenerS245S0100000_36_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/AUListenerS245S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJLIIIJLLLLLLLZ:I

    iput v4, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJL:I

    iput v5, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    iget-object v3, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x5a

    invoke-direct {v2, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final Q(ZZFIF)V
    .locals 9

    iput p3, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJIL:F

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    iput p4, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJLIIIJLLLLLLLZ:I

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJL:Z

    iput p5, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJL:I

    const/high16 v8, 0x42900000    # 72.0f

    if-lez v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2b

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    if-eq v1, v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2a

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_1
    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJL:I

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJZ:Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->O()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    const/high16 v5, -0x40800000    # -1.0f

    :cond_6
    iget-object v2, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_7

    int-to-float v0, v3

    mul-float/2addr v0, v5

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_a
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->O()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJL:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    :goto_2
    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_10

    const/high16 v5, -0x40800000    # -1.0f

    :cond_10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1b

    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LL:LX/0Rqr;

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJIL:F

    invoke-virtual {v1, v0, v4}, LX/0Rqr;->LJJIFFI(FZ)V

    :cond_11
    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJL:I

    int-to-float v3, v0

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLLIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0, v3}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_12
    :goto_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFollowToRecommendWidgetOptExp;->needRoundCornerAndVibration()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFollowToRecommendWidgetOptExp;->needRoundCornerAndVibrationAndOnceToast()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LL:LX/0Rqr;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, LX/0Rqr;->setIsCanChangePage(Z)V

    :cond_14
    iget v3, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJIL:F

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLIL:F

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_1a

    goto :goto_4

    :cond_15
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_12

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLLIL:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_3

    :cond_16
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_17

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :goto_4
    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "vibrator"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Vibrator;

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_18
    iput-boolean v4, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJJIL:Z

    :cond_19
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LL:LX/0Rqr;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v7}, LX/0Rqr;->setIsCanChangePage(Z)V

    goto :goto_5

    :cond_1a
    float-to-double v5, v3

    float-to-double v3, v1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v3, v0

    cmpg-double v0, v5, v3

    if-gez v0, :cond_20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v7, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJJIL:Z

    goto :goto_5

    :cond_1b
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LL:LX/0Rqr;

    if-eqz v1, :cond_1c

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJIL:F

    invoke-virtual {v1, v0, v7}, LX/0Rqr;->LJJIFFI(FZ)V

    :cond_1c
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_1d

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1d
    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    iput v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLLIL:F

    goto :goto_5

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :cond_20
    :goto_5
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_25

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_21
    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v2, :cond_22

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_22
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_23
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_24

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_24
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_25
    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_28

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_26
    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v2, :cond_27

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_27
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_28
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_29

    iget v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_29
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2a
    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto/16 :goto_1

    :cond_2b
    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto/16 :goto_0
.end method

.method public final R(Z)V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFollowToRecommendWidgetOptExp;->needRoundCornerAndOnceToast()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveFollowToRecommendWidgetOptExp;->needRoundCornerAndVibrationAndOnceToast()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLLL:Z

    const v0, 0x7f115e66

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2ba0

    return v0
.end method

.method public final needRecycle()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 1

    const v0, 0x7f0a4702

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a46eb

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/RecommendSwipeOptWidget;->LLJLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    return-void
.end method

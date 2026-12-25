.class public final LX/0not;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;)V
    .locals 0

    iput-object p1, p0, LX/0not;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v7, p0, LX/0not;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->LLJLLIL:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v7, v4, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->k0(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    sget v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/bottom/AbsLivePreviewBottomCardWidget;->LLJL:F

    add-float/2addr v5, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, LY/AUListenerS0S0200002_22_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LY/AUListenerS0S0200002_22_I1;-><init>(Ljava/lang/Object;FFLjava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS5S0200000_22_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v7, v4, v0}, LY/ALAdapterS5S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/LivePreviewRecommendWordCardWidget;->LLJZ:Landroid/animation/Animator;

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePreviewRecommendWordCardWidget@63a3.hideRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0not;->LIZ()V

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

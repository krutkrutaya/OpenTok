.class public final LX/0lWh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

.field public final synthetic LLJJIJIIJIL:Landroid/view/animation/Interpolator;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;Landroid/view/animation/Interpolator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0lWh;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;

    iput-object p2, p0, LX/0lWh;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    iput-object p3, p0, LX/0lWh;->LLJJIJIIJIL:Landroid/view/animation/Interpolator;

    iput-object p4, p0, LX/0lWh;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0lWh;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;->LLJLIL:LX/0Irl;

    iget-object v5, p0, LX/0lWh;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;

    iget-object v4, p0, LX/0lWh;->LLJJIJIIJIL:Landroid/view/animation/Interpolator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0lWh;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0lWh;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v8, p0, LX/0lWh;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v6, v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    sub-int/2addr v6, v0

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->delay:J

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getInitialOpacityValue()Ljava/lang/Double;

    move-result-object v0

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    div-float/2addr v6, v7

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->getFinalOpacityValue()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v8, v0

    div-float/2addr v8, v7

    :goto_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    :goto_4
    if-ge v2, v9, :cond_5

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a0e71

    if-eq v1, v0, :cond_0

    invoke-static {v7, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->duration:J

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAnimationModel;->delay:J

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1
    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdCapabilityAggregateLiveWidget@f1cf.hideInteractionArea$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lWh;->LIZ()V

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

.class public final LX/0B00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public final LLJJJIL:F

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/0B08;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B00;->LL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/0B00;->LLJJJIL:F

    new-instance v0, LX/0B02;

    invoke-direct {v0, p0}, LX/0B02;-><init>(LX/0B00;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0B00;->LLJJJJ:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0B00;->LLJJJJJIL:J

    new-instance v0, LX/0B05;

    invoke-direct {v0}, LX/0B05;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0B00;->LLJJL:LX/02zH;

    new-instance v0, LX/0B07;

    invoke-direct {v0, p0}, LX/0B07;-><init>(LX/0B00;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0B00;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0B08;

    invoke-direct {v0, p0}, LX/0B08;-><init>(LX/0B00;)V

    iput-object v0, p0, LX/0B00;->LLJL:LX/0B08;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return v5

    :cond_0
    iget-object v4, p0, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-nez v4, :cond_1

    return v5

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const-wide/16 v2, 0x12c

    if-eqz v7, :cond_e

    const/4 v6, 0x3

    const/4 v1, 0x1

    if-eq v7, v1, :cond_b

    const/4 v0, 0x2

    if-eq v7, v0, :cond_4

    if-eq v7, v6, :cond_3

    const/4 v0, 0x5

    if-ne v7, v0, :cond_2

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->CF2()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0B00;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0B00;->LLJL:LX/0B08;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->CF2()Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/0B00;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0B00;->LLJL:LX/0B08;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->CF2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->Jr(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0B00;->LLJJIJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0B00;->LLJJJ:F

    iget v2, p0, LX/0B00;->LLJJIJI:F

    iget v0, p0, LX/0B00;->LLJJIJIL:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v2, p0, LX/0B00;->LLJJIJIIJIL:F

    iget v0, p0, LX/0B00;->LLJJJ:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v2, p0, LX/0B00;->LLJJJIL:F

    cmpl-float v0, v3, v2

    if-gtz v0, :cond_5

    cmpl-float v0, v7, v2

    if-lez v0, :cond_6

    :cond_5
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->CF2()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0B00;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p0, LX/0B00;->LLJL:LX/0B08;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget v0, p0, LX/0B00;->LLJJJIL:F

    cmpl-float v0, v7, v0

    const/4 v6, 0x0

    if-lez v0, :cond_7

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->CF2()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v3, :cond_7

    iget v2, p0, LX/0B00;->LLJJIJIIJIL:F

    iget v0, p0, LX/0B00;->LLJJJ:F

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v6

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->nQ1(Z)V

    :cond_7
    invoke-static {}, LX/0B0L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0B00;->LLJJJIL:F

    cmpl-float v0, v7, v0

    if-lez v0, :cond_2

    iget v2, p0, LX/0B00;->LLJJIJIIJIL:F

    iget v0, p0, LX/0B00;->LLJJJ:F

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v6

    if-gez v0, :cond_a

    iget-object v0, p0, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->CF2()Z

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/0B00;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_8

    iget v2, p0, LX/0B00;->LLJJJ:F

    iget-object v0, p0, LX/0B00;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_a

    :cond_8
    iget-object v0, p0, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->Qu0(Z)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->tG1()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->CF2()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0B00;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->Qu0(Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0B00;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0B00;->LLJL:LX/0B08;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->CF2()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->Jr(Z)V

    :cond_c
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LX/0B00;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_0

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0B00;->LLJJJJJIL:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v2

    if-lez v0, :cond_2

    iget-object v2, p0, LX/0B00;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0B00;->LLJJIJI:F

    iget v0, p0, LX/0B00;->LLJJIJIIJIL:F

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->yt(FF)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0B00;->LLJJIJI:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0B00;->LLJJIJIIJIL:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0B00;->LLJJJJJIL:J

    iget v1, p0, LX/0B00;->LLJJIJI:F

    iget v0, p0, LX/0B00;->LLJJIJIIJIL:F

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/longvideo/edgespeedup/EdgeSpeedupAbility;->HP0(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0B00;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0B00;->LLJL:LX/0B08;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method

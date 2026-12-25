.class public abstract Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;
.super LX/0FWO;
.source "SourceFile"


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:J

.field public LLJJJ:Z

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener$GestureHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0FWO;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener$GestureHandler;

    new-instance v0, LX/0P4Q;

    invoke-direct {v0, p0}, LX/0P4Q;-><init>(Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener$GestureHandler;-><init>(LX/0P4Q;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener$GestureHandler;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FWO;->LL:Z

    return-void
.end method


# virtual methods
.method public abstract LJ()V
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v2, 0x1f4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0FWO;->LL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0FW9;->LIZ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    new-instance v0, LX/1BR1;

    invoke-direct {v0, p0, p1, p2}, LX/1BR1;-><init>(Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJIJI:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJIJIIJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJIJIL:J

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJJ:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener$GestureHandler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {p1, v6}, Landroid/view/View;->setPressed(Z)V

    return v6

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-ne v1, v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJIJI:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    cmpl-double v0, v1, v7

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJIJIIJIL:I

    sub-int/2addr v3, v0

    int-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v0, v1, v7

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener$GestureHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/View;->setPressed(Z)V

    :cond_4
    return v5

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener$GestureHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJJ:Z

    if-eqz v0, :cond_9

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJIJIL:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v2

    if-ltz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1}, LX/0FW9;->LIZJ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0FWO;->LL:Z

    if-eqz v0, :cond_8

    new-instance v0, LX/1BY5;

    invoke-direct {v0, p0, p1, p2}, LX/1BY5;-><init>(Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    :goto_1
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener$GestureHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setPressed(Z)V

    return v6

    :cond_8
    invoke-virtual {p0, p2, p1}, LX/0FW9;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0FWO;->LL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1}, LX/0FW9;->LIZJ(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener$GestureHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setPressed(Z)V

    return v5
.end method

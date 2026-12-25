.class public final LX/0agX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0QnB;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/030U;LX/0QnB;Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 0

    iput-object p1, p0, LX/0agX;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0agX;->LLJJIJI:LX/0QnB;

    iput-object p3, p0, LX/0agX;->LLJJIJIIJIL:Landroid/view/ViewGroup$LayoutParams;

    iput p4, p0, LX/0agX;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0agX;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0agX;->LLJJIJI:LX/0QnB;

    iget-object v6, p0, LX/0agX;->LL:Landroid/view/View;

    iget-object v5, p0, LX/0agX;->LLJJIJIIJIL:Landroid/view/ViewGroup$LayoutParams;

    iget v8, p0, LX/0agX;->LLJJIJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-static {v6, v5, v7}, LX/0QnB;->LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {v6, v5, v7}, LX/0QnB;->LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Z)V

    return-void

    :cond_2
    const/4 v0, -0x2

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gt v1, v8, :cond_3

    invoke-static {v6, v5, v7}, LX/0QnB;->LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Z)V

    return-void

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v0, 0x1c

    invoke-direct {v3, v4, v6, v5, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0QnB;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)V

    iget-object v0, v4, LX/0QnB;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v8, v0, v2

    aput v1, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS109S0300000_17_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v2, v5, v0}, LY/AUListenerS109S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS2S0100000_17_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, LY/ALAdapterS2S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/0QnB;->LIZ:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommentAudioTextExpandHelper@5843.updateWithExpandAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0agX;->LIZ()V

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

.class public LY/AAListenerS82S0101000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/AAListenerS82S0101000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS82S0101000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AAListenerS82S0101000_36_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS82S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6u;

    iget-object v1, v0, LX/1L6u;->LJII:LX/030i;

    if-eqz v1, :cond_0

    iget v0, p0, LY/AAListenerS82S0101000_36_I1;->i1:I

    invoke-static {v0}, LX/1L6u;->LJIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, LY/AAListenerS82S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L6u;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1L6u;->LJFF:Z

    iget-object v0, p1, LX/1L6u;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1L6u;->LJFF:Z

    new-instance p0, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x56

    invoke-direct {p0, v1, p1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS82S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6u;

    iget-object v1, v0, LX/1L6u;->LJII:LX/030i;

    if-eqz v1, :cond_0

    iget v0, p0, LY/AAListenerS82S0101000_36_I1;->i1:I

    invoke-static {v0}, LX/1L6u;->LJIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS82S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6u;

    iget-object v1, v0, LX/1L6u;->LJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    iget v0, v0, LX/1L6u;->LJIIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_1
    iget-object p1, p0, LY/AAListenerS82S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L6u;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1L6u;->LJFF:Z

    iget-object v0, p1, LX/1L6u;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1L6u;->LJFF:Z

    new-instance p0, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x56

    invoke-direct {p0, v1, p1, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS82S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1JRe;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1JRe;->LLLZL:Z

    iget v0, p0, LY/AAListenerS82S0101000_36_I1;->i1:I

    int-to-long v0, v0

    iput-wide v0, p1, LX/1JRe;->LLJLIL:J

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS82S0101000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationCancel$0(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationCancel$1(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationCancel$2(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS82S0101000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationEnd$0(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationEnd$1(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationEnd$2(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS82S0101000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationRepeat$0(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationRepeat$1(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationRepeat$2(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS82S0101000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationStart$0(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationStart$1(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS82S0101000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS82S0101000_36_I1;->onAnimationStart$2(LY/AAListenerS82S0101000_36_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

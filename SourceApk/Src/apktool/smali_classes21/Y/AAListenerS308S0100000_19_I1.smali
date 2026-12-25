.class public LY/AAListenerS308S0100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AAListenerS308S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS308S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS308S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS308S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/AAListenerS308S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0a2f6d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS308S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    const/4 v0, 0x1

    sput-boolean v0, LX/0S0L;->LJIIIIZZ:Z

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS308S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AAListenerS308S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/AAListenerS308S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, LY/AAListenerS308S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hF0;

    iget-object v1, p1, LX/0hF0;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object p0, p1, LX/0hF0;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x44

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS308S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0iWw;

    iget-object p1, v1, LX/0iWw;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance p0, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xfa

    invoke-direct {p0, v1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p1, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS308S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationCancel$0(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationCancel$1(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationCancel$2(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationCancel$3(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationCancel$4(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationCancel$5(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS308S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationEnd$0(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationEnd$1(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationEnd$2(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationEnd$3(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationEnd$4(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationEnd$5(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS308S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationRepeat$0(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationRepeat$1(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationRepeat$2(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationRepeat$3(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationRepeat$4(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationRepeat$5(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS308S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationStart$0(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationStart$1(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationStart$2(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationStart$3(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationStart$4(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS308S0100000_19_I1;

    invoke-static {v0, p1}, LY/AAListenerS308S0100000_19_I1;->onAnimationStart$5(LY/AAListenerS308S0100000_19_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

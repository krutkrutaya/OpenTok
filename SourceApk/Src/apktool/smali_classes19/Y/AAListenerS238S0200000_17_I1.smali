.class public LY/AAListenerS238S0200000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS238S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS238S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const p0, 0x3f19999a    # 0.6f

    invoke-static {p1, p0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS238S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS238S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS238S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0bEX;

    iget-object p0, p0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/widget/PopupWindow;

    invoke-virtual {p1, p0}, LX/0bEX;->r3(Landroid/widget/PopupWindow;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS238S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS238S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const p0, 0x3f19999a    # 0.6f

    invoke-static {p1, p0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS238S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LY/AAListenerS238S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS238S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTrashBinAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTrashBinAssem;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AAListenerS238S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordTrashBinAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M6X;->LIZIZ(Lcom/bytedance/assem/arch/core/UIAssem;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lif;

    iget-boolean v0, v0, LX/0Lif;->LIZ:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object p0, p0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LY/AAListenerS238S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS238S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationCancel$0(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationCancel$1(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationCancel$2(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationCancel$3(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationCancel$4(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationCancel$5(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationCancel$6(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS238S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationEnd$0(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationEnd$1(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationEnd$2(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationEnd$3(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationEnd$4(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationEnd$5(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationEnd$6(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS238S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationRepeat$0(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationRepeat$1(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationRepeat$2(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationRepeat$3(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationRepeat$4(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationRepeat$5(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationRepeat$6(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS238S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationStart$0(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationStart$1(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationStart$2(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationStart$3(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationStart$4(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationStart$5(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS238S0200000_17_I1;

    invoke-static {v0, p1}, LY/AAListenerS238S0200000_17_I1;->onAnimationStart$6(LY/AAListenerS238S0200000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.class public LY/AAListenerS59S0110000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AAListenerS59S0110000_41_I1;->$t:I

    move-object v0, p0

    iput-boolean p2, v0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    iput-object p1, v0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;

    iget-boolean p0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->Yt(Z)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$10(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VJF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationCancel$11(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VJE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationCancel$12(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;

    iget-boolean v0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;->Yt(Z)V

    iget-object v1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;->LLLJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;

    iget-boolean v0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;->Yt(Z)V

    iget-object v1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;->LLLIZZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;

    iget-boolean p0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->Yt(Z)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VJF;

    iget-object v1, v0, LX/1VJE;->LLJJIJIL:LX/0OU4;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0OU4;->LIZJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VJF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    invoke-interface {v1}, LX/0OU4;->LIZIZ()V

    goto :goto_0
.end method

.method public static final onAnimationEnd$11(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VJE;

    iget-object v1, v0, LX/1VJE;->LLJJIJIL:LX/0OU4;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0OU4;->LIZJ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VJE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    invoke-interface {v1}, LX/0OU4;->LIZIZ()V

    goto :goto_0
.end method

.method public static final onAnimationEnd$12(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1V91;

    iget-boolean p0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    invoke-virtual {p1, p0}, LX/1V91;->LIZ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;

    iget-boolean v0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;->Yt(Z)V

    iget-object v1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;->LLLJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;

    iget-boolean v0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;->Yt(Z)V

    iget-object v1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;->LLLIZZ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uwt;

    iget-object v1, v0, LX/1Uwt;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uwt;

    iget-object v1, v0, LX/1Uwt;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uwt;

    iget-object v1, v0, LX/1Uwt;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uwt;

    iget-object v1, v0, LX/1Uwt;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VJF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationRepeat$11(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VJE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationRepeat$12(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$10(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VJF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$11(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VJE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$12(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;

    iget-boolean p0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssem;->Yt(Z)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;

    iget-boolean p0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2;->Yt(Z)V

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS59S0110000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;

    iget-boolean p0, p0, LY/AAListenerS59S0110000_41_I1;->z1:Z

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollButtonAssemV2NoText;->Yt(Z)V

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS59S0110000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$0(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$1(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$2(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$3(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$4(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$5(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$6(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$7(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$8(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$9(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$10(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$11(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationCancel$12(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS59S0110000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$0(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$1(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$2(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$3(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$4(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$5(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$6(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$7(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$8(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$9(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$10(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$11(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationEnd$12(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS59S0110000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$0(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$1(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$2(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$3(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$4(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$5(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$6(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$7(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$8(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$9(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$10(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$11(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationRepeat$12(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS59S0110000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$0(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$1(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$2(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$3(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$4(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$5(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$6(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$7(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$8(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$9(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$10(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$11(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS59S0110000_41_I1;

    invoke-static {v0, p1}, LY/AAListenerS59S0110000_41_I1;->onAnimationStart$12(LY/AAListenerS59S0110000_41_I1;Landroid/animation/Animator;)V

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

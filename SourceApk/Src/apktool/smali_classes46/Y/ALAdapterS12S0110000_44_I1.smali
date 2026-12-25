.class public LY/ALAdapterS12S0110000_44_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(ZLX/1b3o;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS12S0110000_44_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/ALAdapterS12S0110000_44_I1;->z1:Z

    iput-object p2, v0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS12S0110000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS12S0110000_44_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    invoke-virtual {v0}, LX/1b3o;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS12S0110000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS12S0110000_44_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b3o;

    iget-boolean v0, p0, LX/1b3o;->LLJJL:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/1b3o;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS12S0110000_44_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS12S0110000_44_I1;->z1:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    iget-object v0, v0, LX/1b3o;->LLJJIJI:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    iget-object v0, v0, LX/1b3o;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    iget-object v1, v0, LX/1b3o;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    iget-object v1, v0, LX/1b3o;->LLJJIJIIJIL:Landroid/view/View;

    instance-of v0, v1, LX/01de;

    if-eqz v0, :cond_0

    check-cast v1, LX/01de;

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    invoke-virtual {v0}, LX/1b3o;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS12S0110000_44_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS12S0110000_44_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    iget-object v1, v0, LX/1b3o;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    iget-object v1, v0, LX/1b3o;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS12S0110000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LY/ALAdapterS12S0110000_44_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS12S0110000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b3o;

    iget-object p0, v0, LX/1b3o;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS12S0110000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0110000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0110000_44_I1;->onAnimationEnd$0(LY/ALAdapterS12S0110000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0110000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0110000_44_I1;->onAnimationEnd$1(LY/ALAdapterS12S0110000_44_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS12S0110000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0110000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0110000_44_I1;->onAnimationStart$0(LY/ALAdapterS12S0110000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0110000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0110000_44_I1;->onAnimationStart$1(LY/ALAdapterS12S0110000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0110000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0110000_44_I1;->onAnimationStart$2(LY/ALAdapterS12S0110000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

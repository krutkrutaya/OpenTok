.class public LY/ALAdapterS7S0200000_26_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS7S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xE8;

    iget-object v1, v0, LX/0xE8;->LIZIZ:LX/0xEA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xE6;

    invoke-interface {v1, v0}, LX/0xEA;->LIZIZ(LX/0xE6;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xE8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xE8;->LIZJ:Z

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMc;

    iget-boolean v0, v0, LX/0yMc;->LLLIIIIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMc;

    iget-object v0, v0, LX/0yMc;->LLJZ:LX/0yMd;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yMd;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMc;

    iget-object v0, v0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yMd;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v1, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yMc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yMc;->LLLII:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkY;

    iget-object v0, v0, LX/0xkY;->LLJJIJIIJIL:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xkY;

    iget-object v0, v0, LX/0xkY;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v1, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18wp;

    iget-object p0, v0, LX/18wp;->LL:LX/0x78;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/0x78;->LIZIZ(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK0;

    iget-object v0, v0, LX/0yK0;->LIZ:LX/0yJa;

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK0;

    invoke-virtual {v0}, LX/0yK0;->LIZ()V

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0xkU;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-object v0, v0, LX/0yK2;->LIZJ:LX/0yJa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yK1;->LIZ()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK2;

    iget-object v0, v0, LX/0yK2;->LIZJ:LX/0yJa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS7S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xE8;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0xE8;->LIZJ:Z

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS7S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/18wp;

    iget-object p1, p0, LX/18wp;->LL:LX/0x78;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0x78;->LIZIZ(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS7S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0200000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0200000_26_I1;->onAnimationEnd$0(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0200000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0200000_26_I1;->onAnimationEnd$1(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0200000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0200000_26_I1;->onAnimationEnd$2(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0200000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0200000_26_I1;->onAnimationEnd$3(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0200000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0200000_26_I1;->onAnimationEnd$4(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0200000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0200000_26_I1;->onAnimationEnd$5(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0200000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0200000_26_I1;->onAnimationEnd$6(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0200000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0200000_26_I1;->onAnimationEnd$7(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS7S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0200000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0200000_26_I1;->onAnimationStart$0(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0200000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0200000_26_I1;->onAnimationStart$1(LY/ALAdapterS7S0200000_26_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

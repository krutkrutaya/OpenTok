.class public LY/ALAdapterS26S0100000_44_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS26S0100000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b6a;

    iget-object p0, p0, LX/1b6a;->LJ:LX/1b6K;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1b6K;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b4U;

    iget-object p1, p0, LX/1b4N;->LIZ:LX/1b4K;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1b4K;->LIZIZ(I)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b4I;

    iget-object p1, p0, LX/1b4I;->LIZ:LX/01de;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b4t;

    iget-object v0, p0, LX/1b4t;->LLLII:Landroid/animation/AnimatorSet;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1b4t;->LLLII:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS73S0200000_44_I1;

    iget-object v0, v0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0b;

    iget-object v0, v0, LX/1b0b;->LIZ:LX/0yJa;

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS73S0200000_44_I1;

    iget-object v0, v0, LY/ARunnableS73S0200000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1b0b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS73S0200000_44_I1;

    iget-object v0, v0, LY/ARunnableS73S0200000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1b0X;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1b0X;->LJIIIIZZ:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, LX/1b0X;->LJIILIIL()V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1b3o;

    iget-boolean p0, p1, LX/1b3o;->LLJLILLLLZIIL:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LX/1b3o;->LLJJJIL:LX/1b3t;

    iget-object p0, p0, LX/1b3t;->LJ:Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1b3o;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b6a;

    iget-object p0, p0, LX/1b6a;->LJ:LX/1b6K;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1b6K;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b4U;

    iget-object p1, p0, LX/1b4N;->LIZ:LX/1b4K;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LX/1b4K;->LIZIZ(I)V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b4Q;

    invoke-virtual {p0}, LX/1b4Q;->LJII()V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b9b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b9b;

    invoke-virtual {v0}, LX/1ZBh;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b9c;

    invoke-virtual {v0}, LX/1ZBh;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b10;

    iget-object p1, p0, LX/1b10;->LJI:LX/030i;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1b3o;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/1b3o;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1b6a;

    iget-object p0, p0, LX/1b6a;->LJ:LX/1b6K;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1b6K;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b9b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b9b;

    invoke-virtual {v0}, LX/1ZBh;->LIZJ()V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS26S0100000_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1b9c;

    invoke-virtual {v0}, LX/1ZBh;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS26S0100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationCancel$0(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationCancel$1(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS26S0100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$0(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$1(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$2(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$3(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$4(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$5(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$6(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$7(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$8(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$9(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationEnd$10(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS26S0100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationStart$0(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationStart$1(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationStart$2(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationStart$3(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS26S0100000_44_I1;

    invoke-static {v0, p1}, LY/ALAdapterS26S0100000_44_I1;->onAnimationStart$4(LY/ALAdapterS26S0100000_44_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

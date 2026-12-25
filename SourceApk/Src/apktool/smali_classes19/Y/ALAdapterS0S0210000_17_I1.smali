.class public LY/ALAdapterS0S0210000_17_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1

    iput p4, p0, LY/ALAdapterS0S0210000_17_I1;->$t:I

    move-object v0, p0

    iput-boolean p3, v0, LY/ALAdapterS0S0210000_17_I1;->z2:Z

    iput-object p2, v0, LY/ALAdapterS0S0210000_17_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS0S0210000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0210000_17_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS0S0210000_17_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LY/ALAdapterS0S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0bzU;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ALAdapterS0S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03GQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS0S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03GQ;

    invoke-virtual {v0}, LX/03GQ;->onDestroy()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0210000_17_I1;Landroid/animation/Animator;Z)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS0S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS0S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorListenerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ALAdapterS0S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS0S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorListenerAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0210000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS0S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS0S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorListenerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ALAdapterS0S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS0S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorListenerAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS0S0210000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS0S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS0S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03GQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LY/ALAdapterS0S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0bzU;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS0S0210000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS0S0210000_17_I1;->z2:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ALAdapterS0S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS0S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorListenerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0210000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0210000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0210000_17_I1;->onAnimationEnd$0(LY/ALAdapterS0S0210000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0210000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0210000_17_I1;->onAnimationEnd$1(LY/ALAdapterS0S0210000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0210000_17_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0210000_17_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS0S0210000_17_I1;->onAnimationEnd$0(LY/ALAdapterS0S0210000_17_I1;Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0210000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0210000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0210000_17_I1;->onAnimationStart$0(LY/ALAdapterS0S0210000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0210000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0210000_17_I1;->onAnimationStart$1(LY/ALAdapterS0S0210000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

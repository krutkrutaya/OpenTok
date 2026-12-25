.class public LY/ALAdapterS0S0100000_15_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS0S0100000_15_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS0S0100000_15_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS0S0100000_15_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS0S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {p1, p0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, p0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0100000_15_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0XQF;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XQF;->LJ:Landroid/animation/AnimatorSet;

    iget-object v1, v1, LX/0XQF;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS0S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XQF;

    iget-object v0, v0, LX/0XQF;->LIZIZ:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS0S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XQF;

    iget-object v0, v0, LX/0XQF;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS0S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XQF;

    invoke-virtual {v0}, LX/0XQF;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0100000_15_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS0S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {p1, p0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, p0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS0S0100000_15_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS0S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS0S0100000_15_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS0S0100000_15_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0100000_15_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0100000_15_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0100000_15_I1;->onAnimationCancel$0(LY/ALAdapterS0S0100000_15_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0100000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0100000_15_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0100000_15_I1;->onAnimationEnd$0(LY/ALAdapterS0S0100000_15_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0100000_15_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0100000_15_I1;->onAnimationEnd$1(LY/ALAdapterS0S0100000_15_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0100000_15_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0100000_15_I1;->onAnimationEnd$2(LY/ALAdapterS0S0100000_15_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0100000_15_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0100000_15_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0100000_15_I1;->onAnimationStart$0(LY/ALAdapterS0S0100000_15_I1;Landroid/animation/Animator;)V

    return-void
.end method

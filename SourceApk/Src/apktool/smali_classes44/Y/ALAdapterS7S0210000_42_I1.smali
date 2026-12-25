.class public LY/ALAdapterS7S0210000_42_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1WUc;LX/1W1D;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS7S0210000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS7S0210000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS7S0210000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1WtI;LX/1Wt9;ZI)V
    .locals 1

    iput p4, p0, LY/ALAdapterS7S0210000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS7S0210000_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS7S0210000_42_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ALAdapterS7S0210000_42_I1;->z2:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS7S0210000_42_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS7S0210000_42_I1;->z2:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS7S0210000_42_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS7S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wt9;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/1Wt9;->LIZ(F)V

    iget-object v1, p0, LY/ALAdapterS7S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1WtI;

    iget-boolean v0, p0, LY/ALAdapterS7S0210000_42_I1;->z2:Z

    invoke-virtual {v1, v0}, LX/1WtI;->LIZLLL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS7S0210000_42_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, LY/ALAdapterS7S0210000_42_I1;->z2:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ALAdapterS7S0210000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1WUc;

    iget-object v1, v2, LX/1WUc;->LIZJ:LX/1W1D;

    iget-object v0, p0, LY/ALAdapterS7S0210000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W1D;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/1WUc;->LJ:LX/1WUi;

    sget-object v0, LX/1WUi;->LLJJJ:LX/1WUi;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0371;->LLJJIJI:LX/1WUe;

    invoke-virtual {v1}, LX/1WUe;->LJII()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WUe;->LIZLLL:Z

    invoke-virtual {v1}, LX/1WUe;->LJI()V

    iget-object v0, v1, LX/1WUe;->LIZ:LX/0371;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v1, LX/1WUe;->LIZ:LX/0371;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->F5(LX/0371;F)V

    :cond_0
    invoke-virtual {v2}, LX/1WUc;->LJII()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS7S0210000_42_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0210000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0210000_42_I1;->onAnimationCancel$0(LY/ALAdapterS7S0210000_42_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS7S0210000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0210000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0210000_42_I1;->onAnimationEnd$0(LY/ALAdapterS7S0210000_42_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS7S0210000_42_I1;

    invoke-static {v0, p1}, LY/ALAdapterS7S0210000_42_I1;->onAnimationEnd$1(LY/ALAdapterS7S0210000_42_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

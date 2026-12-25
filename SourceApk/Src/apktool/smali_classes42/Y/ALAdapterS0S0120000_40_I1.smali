.class public LY/ALAdapterS0S0120000_40_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS0S0120000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS0S0120000_40_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ALAdapterS0S0120000_40_I1;->z2:Z

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS0S0120000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS0S0120000_40_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS0S0120000_40_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS0S0120000_40_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS0S0120000_40_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS0S0120000_40_I1;->z2:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LY/ALAdapterS0S0120000_40_I1;->z1:Z

    if-nez v0, :cond_3

    iget-object p1, p0, LY/ALAdapterS0S0120000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0Bl8;

    sget-object v1, LX/0Bl8;->LJIIJ:LX/00uE;

    iget-object v0, p1, LX/0Bl8;->LJIIIZ:LX/00uE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/0Bl8;->LJIIJ:LX/00uE;

    :cond_0
    iget-object p0, p1, LX/0Bl8;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, p0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJL:LX/04WR;

    iget-boolean v0, v0, LX/04WR;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BhG;->LIZLLL(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p1}, LX/0Bl8;->LIZJ()V

    iget-object v0, p1, LX/0Bl8;->LJIIIIZZ:LX/04j4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04j4;->onFinish()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ALAdapterS0S0120000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Bl8;

    invoke-virtual {v0}, LX/0Bl8;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS0S0120000_40_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS0S0120000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sl2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Sl2;->LJIIJJI:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LY/ALAdapterS0S0120000_40_I1;->z1:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LY/ALAdapterS0S0120000_40_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Sl2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ALAdapterS0S0120000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sl2;

    iget-object v0, v0, LX/1Sl2;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, LY/ALAdapterS0S0120000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sl2;

    iget-object v1, v0, LX/1Sl2;->LIZ:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/1Sl2;->LIZLLL()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0120000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0120000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0120000_40_I1;->onAnimationCancel$0(LY/ALAdapterS0S0120000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0120000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0120000_40_I1;->onAnimationCancel$1(LY/ALAdapterS0S0120000_40_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS0S0120000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0120000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0120000_40_I1;->onAnimationEnd$0(LY/ALAdapterS0S0120000_40_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS0S0120000_40_I1;

    invoke-static {v0, p1}, LY/ALAdapterS0S0120000_40_I1;->onAnimationEnd$1(LY/ALAdapterS0S0120000_40_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

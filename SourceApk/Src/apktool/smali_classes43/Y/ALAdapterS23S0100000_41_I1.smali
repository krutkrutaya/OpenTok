.class public LY/ALAdapterS23S0100000_41_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS23S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UvY;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1UvY;->LJ:Z

    iget-object p0, p1, LX/1UvY;->LJFF:LY/ALAdapterS23S0100000_41_I1;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/1UvY;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VLi;

    iget-object p1, p0, LX/1VLi;->LLJJJJ:Landroid/graphics/Paint;

    sget p0, LX/1VLh;->LIZ:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1USp;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1USp;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UvY;

    iget-boolean v0, p1, LX/1UvY;->LIZJ:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iput-boolean p0, p1, LX/1UvY;->LJ:Z

    iget-object v1, p1, LX/1UvY;->LJFF:LY/ALAdapterS23S0100000_41_I1;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1UvY;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/1UvY;->LIZLLL:I

    iget v0, p1, LX/1UvY;->LIZIZ:I

    if-ge v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/1UvY;->LIZLLL:I

    iget-object v0, p1, LX/1UvY;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :cond_3
    iput-boolean p0, p1, LX/1UvY;->LJ:Z

    iget-object v1, p1, LX/1UvY;->LJFF:LY/ALAdapterS23S0100000_41_I1;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1UvY;->LIZ:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ufm;

    iget-object v0, v0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getTopTabContainer()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1US3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1US3;->setMTouchable(Z)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VLi;

    iget-object p1, p0, LX/1VLi;->LLJJJJ:Landroid/graphics/Paint;

    sget p0, LX/1VLh;->LIZ:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V7M;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/1V7M;->J2(I)V

    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V7M;

    iput-boolean v1, v0, LX/1V7M;->LLJJIJI:Z

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1V7M;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/1V7M;->J2(I)V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;->LL:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VUP;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1VUP;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1USp;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1USp;->LLJJIJIIJIL:Z

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1USp;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    iget-object v1, v0, LX/1VUi;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    iget-object v1, v0, LX/1VUi;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    iget-object v1, v0, LX/1VUi;->LLL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_2
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ufm;

    iget-object v0, v0, LX/1Ufm;->LLJJIJIIJIL:LX/0e2c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ufm;

    invoke-virtual {v0}, LX/1Ufm;->getTopTabContainer()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VLi;

    iget-object p1, p0, LX/1VLi;->LLJJJJ:Landroid/graphics/Paint;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1V7M;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, LX/1V7M;->J2(I)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1USp;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1USp;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/1USp;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1USp;->LLJJJ:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    iget-object v0, v0, LX/1VUi;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    iget-object v1, v0, LX/1VUi;->LLJZIJLIL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->W4(Landroid/widget/RelativeLayout;F)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS23S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VUi;

    iget-object v0, v0, LX/1VUi;->LLL:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS23S0100000_41_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationCancel$0(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationCancel$1(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationCancel$2(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_1
        0x8 -> :sswitch_2
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS23S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationEnd$0(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationEnd$1(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationEnd$2(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationEnd$3(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationEnd$4(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationEnd$5(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationEnd$6(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationEnd$7(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationEnd$8(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationEnd$9(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS23S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationStart$0(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationStart$1(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationStart$2(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationStart$3(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationStart$4(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS23S0100000_41_I1;

    invoke-static {v0, p1}, LY/ALAdapterS23S0100000_41_I1;->onAnimationStart$5(LY/ALAdapterS23S0100000_41_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

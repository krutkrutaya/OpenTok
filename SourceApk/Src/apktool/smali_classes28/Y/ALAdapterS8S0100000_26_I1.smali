.class public LY/ALAdapterS8S0100000_26_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS8S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/fragment/ChatDetailFragment;->RY()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yMc;

    iget-boolean v0, v1, LX/0yMc;->LLLIIIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0yMc;->LLJZ:LX/0yMd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yMd;->LLLFFI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yMc;

    iget-object v0, v0, LX/0yMc;->LLJZ:LX/0yMd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0yMd;->LLLI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v1, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yMc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0yMc;->LLLII:Landroid/animation/Animator;

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xCF;

    iget-object p1, p0, LX/0xCF;->LJ:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xCF;

    iget-object p1, p0, LX/0xCF;->LIZIZ:Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xmC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0xmC;->LJIILIIL:Landroid/animation/ValueAnimator;

    iget-object v0, v1, LX/0xmC;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0xmC;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, v1, LX/0xmC;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xmD;

    const/4 v0, 0x0

    iput v0, v1, LX/0xmD;->LLJJIJIL:F

    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmC;

    iget-object v1, v0, LX/0xmC;->LJIIIIZZ:LX/0xlo;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0xmC;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v1, v0}, LX/0xlo;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmC;

    iget-object v2, v0, LX/0xmC;->LIZJ:LX/0oOy;

    iget-object v1, v0, LX/0xmC;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v0, 0x1

    invoke-interface {v2, v3, v1, v0, v0}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmC;

    iget-object v0, v0, LX/0xmC;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xmD;

    iput-boolean v3, v0, LX/0xmD;->LLJJJ:Z

    invoke-static {}, LX/0xmG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmC;

    iget-object v2, v0, LX/0xmC;->LIZIZ:LX/0NGP;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0NGP;->setPreviewFps(IZ)V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmE;

    iget-object v1, v0, LX/0xmE;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0xmE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    iget-object v5, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0xmE;

    iget-object v2, v5, LX/0xmE;->LJIIIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v2, :cond_1

    iput-object v2, v5, LX/0xmE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v1, v5, LX/0xmE;->LJI:LX/0xmF;

    const/4 v0, 0x0

    iput v0, v1, LX/0xmF;->LLJJIJIIJIL:F

    iget-object v0, v5, LX/0xmE;->LJII:LX/0xlq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0xlq;->LIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmE;

    iget-object v1, v0, LX/0xmE;->LIZJ:LX/0oOy;

    iget-object v0, v0, LX/0xmE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-interface {v1, v3, v0, v4, v4}, LX/0oOy;->Lo(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZZ)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmE;

    iget-object v0, v0, LX/0xmE;->LJI:LX/0xmF;

    iput-boolean v3, v0, LX/0xmF;->LLJJIJIL:Z

    invoke-static {}, LX/0xmG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmE;

    iget-object v1, v0, LX/0xmE;->LIZIZ:LX/0NGP;

    const/4 v0, -0x1

    invoke-interface {v1, v0, v4}, LX/0NGP;->setPreviewFps(IZ)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xmE;

    iput-boolean v3, v0, LX/0xmE;->LJIIL:Z

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yKk;

    iget-object p0, p0, LX/0yKk;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yKk;

    iget-object p0, p0, LX/0yKk;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/component/g;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/g;->LLLJIL:LX/025S;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, p0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xZC;

    iget-object p0, p0, LX/0xZC;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18wp;

    iget-object p0, p0, LX/18wp;->LL:LX/0x78;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0x78;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS55S0200000_26_I1;

    iget-object v0, v0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK0;

    iget-object v0, v0, LX/0yK0;->LIZ:LX/0yJa;

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS55S0200000_26_I1;

    iget-object v0, v0, LY/ARunnableS55S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yK0;

    invoke-virtual {v0}, LX/0yK0;->LIZJ()V

    iget-object v0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS55S0200000_26_I1;

    iget-object v0, v0, LY/ARunnableS55S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yK1;

    invoke-interface {v0}, LX/0yK1;->LIZJ()V

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ySl;

    iget-object p0, p0, LX/0ySl;->LL:LX/0yLC;

    iget-object p0, p0, LX/0yLC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xCF;

    iget-object p1, p0, LX/0xCF;->LJ:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xCF;

    iget-object p1, p0, LX/0xCF;->LIZIZ:Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xCF;

    iget-object p1, p0, LX/0xCF;->LJ:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xkU;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xmC;

    iget-object p0, p0, LX/0xmC;->LJII:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0xmD;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0xmD;->LLJJJ:Z

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS8S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xmE;

    iget-object p1, p0, LX/0xmE;->LJI:LX/0xmF;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0xmF;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS8S0100000_26_I1;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationCancel$0(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS8S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$0(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$1(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$2(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$3(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$4(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$5(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$6(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$7(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$8(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$9(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$10(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$11(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$12(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$13(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$14(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationEnd$15(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS8S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationStart$0(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationStart$1(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationStart$2(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationStart$3(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS8S0100000_26_I1;

    invoke-static {v0, p1}, LY/ALAdapterS8S0100000_26_I1;->onAnimationStart$4(LY/ALAdapterS8S0100000_26_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.class public LY/ALAdapterS13S0100000_31_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS13S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18q0;

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object p1

    const/4 p0, 0x4

    invoke-static {p1, p0}, LX/00fM;->t1(LX/036V;I)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18pG;

    iget-object v1, v0, LX/18pG;->LLJJIJIL:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18pG;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18ny;

    const/4 p0, 0x0

    iput p0, p1, LX/18ny;->LJJI:I

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget-object v1, v0, LX/18ny;->LIZLLL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget-object v0, v0, LX/18ny;->LIZLLL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18ny;

    iget-object v0, v0, LX/18ny;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$4(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v2, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18mi;

    iget v1, v2, LX/18mi;->LJIIZILJ:F

    iget v0, v2, LX/18mi;->LJIJ:F

    sub-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v1, v2, LX/18m5;->LIZIZ:LX/18nz;

    const/4 v4, 0x0

    const/4 v2, 0x1

    move p0, v4

    move p1, v4

    invoke-virtual/range {v1 .. v6}, LX/18nz;->LJIIL(ZIIZZ)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18zl;

    iget-object v0, v1, LX/18zl;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/18zl;->LJIIL:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/18zl;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18zl;

    iget-object v0, v0, LX/18zl;->LJFF:LX/18zk;

    invoke-interface {v0}, LX/18zk;->onEnd()V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18vb;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/18vb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18pG;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/18pG;->LLJLL:Z

    iget-object v0, v0, LX/18pG;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18pG;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18jW;

    iget-object p0, p0, LX/18jW;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, LX/18hx;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18jW;

    iget-object p0, p0, LX/18jW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18jW;

    iget-object p1, p0, LX/18jW;->LIZJ:Landroid/view/View;

    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 9

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v2, v0, LX/193X;->LIZIZ:LX/18rZ;

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    new-array v3, v0, [LX/18xN;

    const/4 v1, 0x0

    sget-object v0, LX/18xN;->PLAY_PAUSE:LX/18xN;

    aput-object v0, v3, v1

    const/4 v1, 0x1

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    sget-object v0, LX/18xN;->KEY_FRAME:LX/18xN;

    aput-object v0, v3, v1

    const/4 v4, 0x0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v8, 0x12

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v1, v0, LX/193X;->LIZLLL:LX/18VD;

    if-eqz v1, :cond_1

    const/16 v0, 0x11c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 11

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v1, v0, LX/193X;->LIZLLL:LX/18VD;

    if-eqz v1, :cond_0

    const/16 v0, 0x11d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v4, v0, LX/193X;->LIZIZ:LX/18rZ;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const/4 v0, 0x3

    new-array v5, v0, [LX/18xN;

    sget-object v0, LX/18xN;->PLAY_PAUSE:LX/18xN;

    aput-object v0, v5, v3

    sget-object v0, LX/18xN;->FULL_SCREEN:LX/18xN;

    aput-object v0, v5, v2

    const/4 v1, 0x2

    sget-object v0, LX/18xN;->KEY_FRAME:LX/18xN;

    aput-object v0, v5, v1

    const/4 v6, 0x0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v10, 0x12

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LJ:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v4, v0, LX/193X;->LIZIZ:LX/18rZ;

    if-eqz v4, :cond_2

    new-array v5, v2, [LX/18xN;

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    aput-object v0, v5, v3

    const/4 v6, 0x0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v10, 0x1a

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_2
    iget-object v1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/193X;

    iget-object v4, v1, LX/193X;->LIZIZ:LX/18rZ;

    if-eqz v4, :cond_3

    new-array v5, v2, [LX/18xN;

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v5, v3

    const/4 v6, 0x0

    iget-object v0, v1, LX/193X;->LJ:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0}, LX/0p1a;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    const/16 v10, 0x1a

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZ:Landroid/view/ViewGroup;

    const/16 v4, 0x8

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget-object v3, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/193X;

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, v3, LX/193X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZJ:Landroid/view/View;

    const/4 v2, 0x4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZLLL:LX/18VD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3e46

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/193P;

    iget-object p0, p0, LX/193P;->LJ:LX/0onh;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0onh;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18we;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/18we;->LLJL:Z

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18yw;

    iget-object v0, v0, LX/18yw;->LL:LX/1Sli;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sli;->LLJJLIIIJLLLLLLLZ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18yw;

    invoke-virtual {v0}, LX/18yw;->y4()V

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18we;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/18we;->LLJLIL:Z

    const/4 p0, 0x0

    iput-object p0, p1, LX/18we;->LLJLL:Lkotlin/Pair;

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18yw;

    invoke-virtual {v0}, LX/18yw;->s4()LX/18vd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18yw;

    iget-object p0, v0, LX/18yw;->LLJL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18q0;

    invoke-virtual {p0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object p1

    const/4 p0, 0x4

    invoke-static {p1, p0}, LX/00fM;->t1(LX/036V;I)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18dS;

    const/4 p0, 0x0

    iput-object p0, p1, LX/18dS;->LLLIILIL:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18dS;

    const/4 p0, 0x0

    iput-object p0, p1, LX/18dS;->LLLILZJ:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18uy;

    iget-object p1, p0, LX/18uy;->LLLFF:LX/18tG;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    iput-object p0, p1, LX/18tG;->LJII:Landroid/animation/Animator$AnimatorListener;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18tD;

    iget-object v1, v2, LX/18tD;->LIZIZ:LX/18tG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/18tG;->LJII:Landroid/animation/Animator$AnimatorListener;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/18tD;->LIZLLL:Z

    invoke-virtual {v2}, LX/18tD;->LIZJ()V

    const-string v0, "click_edit_pro_entrance"

    invoke-static {v0}, LX/0xPp;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18tD;

    iget-object v0, v0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Bw()LX/18rx;

    move-result-object v0

    iget-boolean v0, v0, LX/18rx;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18tD;

    iget-object v0, v0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Fw()LX/0osm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0osm;->Bz1()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18w7;

    iget-object v3, v1, LX/18w7;->LLJJL:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x32

    invoke-direct {v2, v1, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/18w7;

    const-wide/16 v0, 0x10a

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS240S0100000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LY/AUListenerS240S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18zl;

    iget-object p0, p0, LX/18zl;->LJFF:LX/18zk;

    invoke-interface {p0}, LX/18zk;->onStart()V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1982;

    iget-object p1, p0, LX/1982;->LJJ:Landroidx/lifecycle/MutableLiveData;

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18q0;

    invoke-virtual {v0}, LX/18q0;->getCursor$tools_camera_edit_release()LX/0389;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18tD;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/18tD;->LIZLLL:Z

    iget-object v0, v1, LX/18tD;->LIZJ:LX/18t7;

    iget-object v0, v0, LX/18t7;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18tD;

    iget-object v0, v0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Bw()LX/18rx;

    move-result-object v0

    iget-boolean v0, v0, LX/18rx;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18tD;

    iget-object v0, v0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Fw()LX/0osm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18tD;

    iget-object v0, v0, LX/18tD;->LIZ:LX/0MEy;

    invoke-interface {v0}, LX/0MEy;->Bw()LX/18rx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0osm;->uz(LX/18rx;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18jW;

    iget-object p1, p0, LX/18jW;->LIZJ:Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/193X;

    iget-object v0, v0, LX/193X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget-object p1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/193X;

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v1

    iget-object v0, p1, LX/193X;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p1, LX/193X;->LJI:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$6(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18mi;

    const/4 p0, 0x0

    iput p0, p1, LX/18mi;->LJIJ:F

    iput p0, p1, LX/18mi;->LJIIZILJ:F

    return-void
.end method

.method public static final onAnimationStart$7(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18q0;

    invoke-virtual {v0}, LX/18q0;->getVideoSelectFrameFromXml()LX/036V;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->t1(LX/036V;I)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$8(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18we;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/18we;->LLJL:Z

    return-void
.end method

.method public static final onAnimationStart$9(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS13S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/18we;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/18we;->LLJLIL:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS13S0100000_31_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationCancel$0(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationCancel$1(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationCancel$2(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationCancel$3(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationCancel$4(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0xc -> :sswitch_1
        0x16 -> :sswitch_2
        0x17 -> :sswitch_3
        0x18 -> :sswitch_4
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS13S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$0(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$1(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$2(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$3(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$4(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$5(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$6(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$7(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$8(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$9(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$10(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$11(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$12(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$13(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$14(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$15(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$16(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$17(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$18(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$19(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationEnd$20(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS13S0100000_31_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationStart$0(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationStart$1(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationStart$2(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationStart$3(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationStart$4(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationStart$5(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationStart$6(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationStart$7(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationStart$8(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS13S0100000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS13S0100000_31_I1;->onAnimationStart$9(LY/ALAdapterS13S0100000_31_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x6 -> :sswitch_2
        0xa -> :sswitch_3
        0x11 -> :sswitch_4
        0x14 -> :sswitch_5
        0x18 -> :sswitch_6
        0x19 -> :sswitch_7
        0x1a -> :sswitch_8
        0x1b -> :sswitch_9
    .end sparse-switch
.end method

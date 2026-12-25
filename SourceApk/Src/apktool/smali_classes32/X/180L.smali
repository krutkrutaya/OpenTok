.class public LX/180L;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/180L;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/180L;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/180L;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/17wg;-><init>()V

    return-void
.end method

.method public static final onAnimationEnd$0(LX/180L;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast p1, LX/15we;

    iget-object p0, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast p0, LX/03KK;

    iget p0, p0, LX/03KK;->element:I

    invoke-interface {p1, p0}, LX/15we;->LIZ(I)V

    return-void
.end method

.method public static final onAnimationEnd$1(LX/180L;Landroid/animation/Animator;)V
    .locals 6

    iget-object v5, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v5, LX/17yW;

    sget v4, LX/17yW;->LJJIJIL:I

    sget v3, LX/17yW;->LJJIJL:I

    iget-object v2, v5, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    iget-object v0, v5, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v5, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yW;

    iget-object v0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yW;

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yW;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yW;

    iget-object v0, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iget-object v1, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v1, LX/17yW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$2(LX/180L;Landroid/animation/Animator;)V
    .locals 6

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v0, LX/17wF;

    iget-object v0, v0, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v1, v0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v2, LX/17wF;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object v0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0, v3}, LX/17wP;->LJIILLIIL(Z)V

    return-void
.end method

.method public static final onAnimationEnd$3(LX/180L;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17wP;->LJIILLIIL(Z)V

    iget-object v1, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wQ;

    iget-boolean v0, v1, LX/17wQ;->LJJIL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast p0, LX/17wQ;

    iget v0, p0, LX/17wQ;->LJJIJL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/17wQ;->LJJIJL:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/17wQ;->LJJIJIL:LY/ARunnableS35S0300000_30_I1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/17wQ;->LJJIJIL:LY/ARunnableS35S0300000_30_I1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LY/ARunnableS35S0300000_30_I1;->run()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$4(LX/180L;Landroid/animation/Animator;)V
    .locals 9

    iget-object v3, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v3, LX/17xI;

    iget-object v2, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v2, LX/17wF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Ranking Entrance Unification"

    const-string v0, "GeneralSingleTransitionProcessor - setUpContainerWidthChangeAnimation - onAnimationEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v5, v0, LX/17wB;->LJIIZILJ:LX/17wF;

    if-eqz v5, :cond_1

    iget-object v1, v3, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, v5, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    const/4 v6, 0x0

    const/16 v8, 0xc

    move v7, v6

    invoke-static/range {v3 .. v8}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    :cond_1
    iget-object v1, v3, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/17wP;->LIZIZ()V

    sget-object v4, LX/17wV;->RESET:LX/17wV;

    iget-object v5, v3, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v6, v2, LX/17wF;->LIZIZ:Ljava/lang/String;

    const-wide/16 v7, -0x1

    new-instance p0, LX/17wr;

    invoke-direct {p0, v3}, LX/17wr;-><init>(LX/17xI;)V

    const/4 p1, 0x0

    invoke-virtual/range {v3 .. v10}, LX/17wP;->LJIJ(LX/17wV;Landroid/widget/TextView;Ljava/lang/String;JLX/17ww;Z)V

    return-void
.end method

.method public static final onAnimationEnd$5(LX/180L;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v0, LX/17wF;

    iget-object v0, v0, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v2, LX/17wF;

    const/4 v3, 0x0

    const/16 p1, 0xc

    move p0, v3

    invoke-static/range {v0 .. v5}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    return-void
.end method

.method public static final onAnimationEnd$6(LX/180L;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v0, LX/17wF;

    iget-object v0, v0, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v2, LX/17wF;

    const/4 v3, 0x0

    const/16 p1, 0xc

    move p0, v3

    invoke-static/range {v0 .. v5}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    return-void
.end method

.method public static final onAnimationEnd$7(LX/180L;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v0, LX/17wF;

    iget-object v0, v0, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object v1, v0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v2, LX/17wF;

    const/4 v3, 0x0

    const/16 p1, 0xc

    move p0, v3

    invoke-static/range {v0 .. v5}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    return-void
.end method

.method public static final onAnimationEnd$8(LX/180L;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xH;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v0, LX/17wF;

    iget-object v0, v0, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xH;

    iget-object v2, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2bc

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LX/180K;

    iget-object v1, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v1, LX/17xH;

    const/16 v0, 0x1e

    invoke-direct {v2, v1, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationEnd$9(LX/180L;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wy;

    invoke-virtual {v0}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v0, LX/17xB;

    iget v0, v0, LX/17xB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wy;

    invoke-virtual {v0}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2bc

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, LX/180K;

    iget-object v1, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v1, LX/17wy;

    const/16 v0, 0x20

    invoke-direct {v2, v1, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationStart$0(LX/180L;Landroid/animation/Animator;)V
    .locals 6

    iget-object v4, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v4, LX/17yW;

    sget v3, LX/17yW;->LJJIJLIJ:I

    iget-object v2, v4, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    iget-object v0, v4, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v0, v4, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yW;

    iget-object v0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yW;

    iget-object v1, v0, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    iget-object v2, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v2, LX/17wF;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yW;

    iget-object v0, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yW;

    iget-object v1, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    iget-object v0, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationStart$1(LX/180L;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v1, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v1, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/180L;->l1:Ljava/lang/Object;

    check-cast v0, LX/17xB;

    iget v0, v0, LX/17xB;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v1, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILJJIL:F

    invoke-static {v0, v1}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    :cond_2
    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v1, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILJJIL:F

    invoke-static {v0, v1}, LX/00fM;->Pc(FLandroid/widget/TextView;)V

    :cond_3
    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v1, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/17wP;->LIZIZ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIILL:F

    invoke-static {v0, v1}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    :cond_4
    iget-object v0, p0, LX/180L;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v1, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/180L;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/17wg;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationEnd$9(LX/180L;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationEnd$8(LX/180L;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationEnd$7(LX/180L;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationEnd$6(LX/180L;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationEnd$5(LX/180L;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationEnd$4(LX/180L;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationEnd$3(LX/180L;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationEnd$2(LX/180L;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationEnd$1(LX/180L;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationEnd$0(LX/180L;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LX/180L;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/17wg;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationStart$1(LX/180L;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/180L;

    invoke-static {v0, p1}, LX/180L;->onAnimationStart$0(LX/180L;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

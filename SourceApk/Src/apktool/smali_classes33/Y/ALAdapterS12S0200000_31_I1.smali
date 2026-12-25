.class public LY/ALAdapterS12S0200000_31_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS12S0200000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LLJJIJIL:LX/18lN;

    invoke-interface {v0}, LX/18lN;->onHide()V

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LJ()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18dS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/18dS;->LLLIL:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18dS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/18dS;->LLLILZ:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LLJJIJIL:LX/18lN;

    invoke-interface {v0}, LX/18lN;->onHide()V

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LJ()V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recoverInUIThread previewHeightOffset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18to;

    iget v0, v0, LX/18to;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18to;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/18to;->o4(Z)Landroid/util/Size;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18to;

    iget-object v0, v0, LX/18to;->LLJJJIL:LX/18tt;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/18tt;->S4(Z)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18to;

    iget-object v1, v0, LX/18to;->LLJJJ:LX/18ck;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18ck;->kD2(Z)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 3

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scaleInUIThread previewHeightOffset: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18to;

    iget v0, v0, LX/18to;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shiwei"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/18to;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18to;->o4(Z)Landroid/util/Size;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18le;

    iget-object v0, v0, LX/18le;->LLJJJ:LX/18tj;

    invoke-virtual {v0}, LX/18tj;->getPreviewLayout()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18lm;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    invoke-virtual {v0}, LX/18nv;->getSubTrackGroupFromXml()LX/18nv;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18lr;

    invoke-virtual {v0}, LX/18lr;->getInnerListener()LX/18mA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18mA;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dd;

    iget-object v0, v0, LX/18dd;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036Q;

    invoke-virtual {v0}, LX/036Q;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18de;

    iget-object v0, v0, LX/18de;->LIZ:LX/036Q;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS12S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18ui;

    iget-object p0, p0, LX/18ui;->LJIIJJI:LX/18uk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18uk;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/18ui;

    iget-object p0, p0, LX/18ui;->LJIIJJI:LX/18uk;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/18uk;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    iget-object v1, v0, LX/18nv;->LLJLL:LX/18o5;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18nv;

    iget-object v1, v0, LX/18nv;->LLJLLIL:LX/18o6;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "CAPTION_GUIDE_SHOW_NEW_V2"

    invoke-static {p0}, LX/0o9p;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS12S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LJFF()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS12S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationCancel$0(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationCancel$1(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS12S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$0(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$1(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$2(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$3(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$4(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$5(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$6(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$7(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$8(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$9(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationEnd$10(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_a
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS12S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationStart$0(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationStart$1(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationStart$2(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationStart$3(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationStart$4(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS12S0200000_31_I1;

    invoke-static {v0, p1}, LY/ALAdapterS12S0200000_31_I1;->onAnimationStart$5(LY/ALAdapterS12S0200000_31_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

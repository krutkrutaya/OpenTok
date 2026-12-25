.class public LY/ALAdapterS2S0100000_17_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS2S0100000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllUpdateListeners()V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/030U;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p0, -0x2

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/031A;

    sget-object p0, LX/0avO;->NONE:LX/0avO;

    iput-object p0, p1, LX/031A;->LLJJJJ:LX/0avO;

    iget-object p1, p1, LX/031A;->LLJJIJI:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$4(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/031A;

    sget-object p0, LX/0avO;->NONE:LX/0avO;

    iput-object p0, p1, LX/031A;->LLJJJJ:LX/0avO;

    return-void
.end method

.method public static final onAnimationCancel$5(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036n;

    sget-object v0, LX/0avN;->NONE:LX/0avN;

    iput-object v0, v1, LX/036n;->LLJJJJJIL:LX/0avN;

    iget-object v1, v1, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    iget-object v0, v0, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aso;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public static final onAnimationCancel$6(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/036n;

    sget-object p0, LX/0avN;->NONE:LX/0avN;

    iput-object p0, p1, LX/036n;->LLJJJJJIL:LX/0avN;

    return-void
.end method

.method public static final onAnimationCancel$7(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/035p;

    iget p0, p1, LX/035p;->LLLLIIIILLL:I

    iget v0, p1, LX/035p;->LLLLII:I

    if-ne p0, v0, :cond_0

    iget-object p0, p1, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$8(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0c2s;

    invoke-virtual {p0}, LX/0c2s;->LIZLLL()V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;->chooseMediaViewModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ClosingChooseMediaPageState$Closed;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ClosingChooseMediaPageState$Closed;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ClosingChooseMediaPageState;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLLF:Z

    iput-object v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;->LLL:LX/04aB;

    :cond_1
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-static {v0, v1}, LX/0aSD;->LIZ(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/navigation/NavigationScene;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_2

    const-string v0, "album_scene"

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_2

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/035p;

    iget p0, p1, LX/035p;->LLLLIIIILLL:I

    iget v0, p1, LX/035p;->LLLLII:I

    if-ne p0, v0, :cond_0

    iget-object p0, p1, LX/035p;->LLLIIIL:Landroid/view/View;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJLIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJLILLLLZIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LLJL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0bgj;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0bgj;->LLJJJJ:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v2, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0dKu;

    iget v0, v2, LX/0dKu;->LLLJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0dKu;->LLLJIL:I

    iget v0, v2, LX/0dKu;->LLLLII:I

    rem-int/2addr v1, v0

    iput v1, v2, LX/0dKu;->LLLJIL:I

    iget-object v1, v2, LX/0dKu;->LLLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v2, LX/0dKu;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v2, LX/0dKu;->LLLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v1, v2, LX/0dKu;->LLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v2, LX/0dKu;->LLLLIILL:LY/ARunnableS66S0100000_17_I1;

    invoke-virtual {v0}, LY/ARunnableS66S0100000_17_I1;->run()V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0dKu;

    invoke-virtual {v0}, LX/0dKu;->LLLFZ()V

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$18(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 8

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v7, 0x2

    new-array v2, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 p1, 0x0

    aput-object v0, v2, p1

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v2, v6

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v3, 0x4b

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v2, v7, [Landroid/animation/PropertyValuesHolder;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, p1

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v5, v0, p1

    aput-object v2, v0, v6

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationEnd$19(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0nkZ;

    iget-object p1, p0, LX/0nkZ;->LLLFF:LX/0oZt;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0oZt;->xq(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllUpdateListeners()V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$20(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$21(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0O8I;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0O8I;->LIZ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/030U;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p0, -0x2

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0bCF;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0bfa;

    invoke-virtual {p0}, LX/0bfa;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/031A;

    sget-object p0, LX/0avO;->NONE:LX/0avO;

    iput-object p0, p1, LX/031A;->LLJJJJ:LX/0avO;

    iget-object p1, p1, LX/031A;->LLJJIJI:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031A;

    iget v0, v1, LX/031A;->LLJJL:F

    invoke-virtual {v1, v0}, LX/031A;->setContentAlpha(F)V

    sget-object v2, LX/0o9p;->LIZ:Lnvm/c;

    const/4 v0, 0x0

    const-string v1, "ep_guide_show_in_album_page"

    invoke-virtual {v2, v1, v0}, Lnvm/n;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031A;

    iget-object v3, v0, LX/031A;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0PjL;

    invoke-direct {v2, v0}, LX/0PjL;-><init>(LX/031A;)V

    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031A;

    invoke-virtual {v0}, LX/031A;->LIZJ()V

    return-void

    :cond_1
    sget-object v0, LX/0anB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/031A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/031A;

    sget-object v0, LX/0avO;->NONE:LX/0avO;

    iput-object v0, v1, LX/031A;->LLJJJJ:LX/0avO;

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036n;

    sget-object v0, LX/0avN;->NONE:LX/0avN;

    iput-object v0, v1, LX/036n;->LLJJJJJIL:LX/0avN;

    iget-object v1, v1, LX/036n;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    iget-object v0, v0, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aso;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036n;

    iget v0, v1, LX/036n;->LLJJIJI:F

    invoke-virtual {v1, v0}, LX/036n;->setContentAlpha(F)V

    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036n;

    invoke-virtual {v1}, LX/036n;->getLottieAnimationType()LX/0bNq;

    move-result-object v0

    iput-object v0, v1, LX/036n;->LLJLIL:LX/0bNq;

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    invoke-virtual {v0}, LX/036n;->getLottieAnimationType()LX/0bNq;

    move-result-object v1

    sget-object v0, LX/0bNr;->LIZ:LX/0bNr;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "autocut_guide_should_show"

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/036n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, LX/0bNp;->LIZJ(J)V

    iget-object v0, v3, LX/036n;->LL:LX/0an1;

    iget-object v0, v0, LX/0an1;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/036n;->LL:LX/0an1;

    iget-object v0, v0, LX/0an1;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v3, v2}, LX/036n;->LJIIIIZZ(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    invoke-virtual {v0}, LX/036n;->getLottieAnimationType()LX/0bNq;

    move-result-object v3

    sget-object v0, LX/0bNs;->LIZ:LX/0bNs;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    iget-object v0, v0, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0aso;->LIZ(Z)V

    :cond_2
    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036n;

    sget-object v0, LX/0avN;->NONE:LX/0avN;

    iput-object v0, v1, LX/036n;->LLJJJJJIL:LX/0avN;

    return-void

    :cond_3
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    iget-object v0, v0, LX/036n;->LL:LX/0an1;

    iget-object v0, v0, LX/0an1;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    iget-object v0, v0, LX/036n;->LL:LX/0an1;

    iget-object v0, v0, LX/0an1;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    invoke-virtual {v0}, LX/036n;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    invoke-virtual {v0}, LX/036n;->LIZIZ()V

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    iget-object v0, v0, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0aso;->LIZ(Z)V

    :cond_4
    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036n;

    sget-object v0, LX/0avN;->NONE:LX/0avN;

    iput-object v0, v1, LX/036n;->LLJJJJJIL:LX/0avN;

    return-void

    :cond_5
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    invoke-virtual {v0, v2}, LX/036n;->LJIIIIZZ(Z)V

    return-void

    :cond_6
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    invoke-virtual {v0}, LX/036n;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    invoke-virtual {v0}, LX/036n;->LIZIZ()V

    :cond_7
    iget-object v0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036n;

    iget-object v0, v0, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0aso;->LIZ(Z)V

    :cond_8
    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/036n;

    sget-object v0, LX/0avN;->NONE:LX/0avN;

    iput-object v0, v1, LX/036n;->LLJJJJJIL:LX/0avN;

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;Z)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/036n;

    iget-object p0, p0, LX/036n;->LLJJJJ:LX/0aso;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0aso;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/ALAdapterS2S0100000_17_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0403c6

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0100000_17_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationCancel$0(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationCancel$1(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationCancel$2(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationCancel$3(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationCancel$4(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationCancel$5(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationCancel$6(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationCancel$7(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationCancel$8(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x2 -> :sswitch_1
        0x3 -> :sswitch_2
        0x7 -> :sswitch_3
        0x8 -> :sswitch_4
        0x9 -> :sswitch_5
        0xa -> :sswitch_6
        0xc -> :sswitch_7
        0x19 -> :sswitch_8
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0100000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$0(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$1(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$2(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$3(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$4(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$5(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$6(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$7(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$8(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$9(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$10(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$11(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$12(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$13(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$14(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$15(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$16(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$17(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$18(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$19(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$20(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationEnd$21(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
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
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0100000_17_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationStart$0(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationStart$1(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationStart$2(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationStart$3(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationStart$4(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1}, LY/ALAdapterS2S0100000_17_I1;->onAnimationStart$5(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x4 -> :sswitch_1
        0x13 -> :sswitch_2
        0x14 -> :sswitch_3
        0x17 -> :sswitch_4
        0x18 -> :sswitch_5
    .end sparse-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, LY/ALAdapterS2S0100000_17_I1;->$t:I

    rsub-int/lit8 v0, v0, 0xa

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS2S0100000_17_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS2S0100000_17_I1;->onAnimationStart$0(LY/ALAdapterS2S0100000_17_I1;Landroid/animation/Animator;Z)V

    return-void
.end method

.class public LY/ALAdapterS17S0100000_35_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS17S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, LY/ALAdapterS17S0100000_35_I1;->LIZ$0(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    invoke-virtual {v0}, LX/1Hij;->LJ()V

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v1, v0, LX/1Hij;->LLJJJJ:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v1, v0, LX/1Hij;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Iyr;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1Iyr;->LLLF:Landroid/animation/ValueAnimator;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1Iyr;->LLJLLIL:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/1IWf;->LJII(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFFI:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Mt(Z)V

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->LIZIZ:Lcom/ss/android/ugc/aweme/story/api/StoryApi;

    iget-object v0, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const/4 v0, 0x4

    :try_start_1
    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/story/api/StoryApi;->reportUserInteraction(Ljava/lang/String;ILjava/lang/String;)LX/064S;

    move-result-object v1

    new-instance v0, LX/0ZhE;

    invoke-direct {v0}, LX/0ZhE;-><init>()V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2
    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Vt(Z)V

    return-void

    :cond_2
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFFI:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Lt()V

    :cond_3
    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hgd;

    invoke-interface {p0}, LX/1Hgd;->onEnd()V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hgd;

    invoke-interface {p0}, LX/1Hgd;->onEnd()V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Iyr;

    const/4 p0, 0x0

    iput-object p0, p1, LX/1Iyr;->LLLF:Landroid/animation/ValueAnimator;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1Iyr;->LLJLLIL:Z

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IRP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/07c8;

    sget-object p0, LX/12nl;->LIZ:LX/12nl;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p0}, LX/07c8;-><init>(ZZLX/12nk;)V

    invoke-static {p1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1J3a;

    iget-object p1, p0, LX/1J3a;->LIZIZ:Landroid/widget/ImageView;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3a;

    iget-object v1, v0, LX/1J3a;->LIZJ:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3a;

    iget-object v0, v0, LX/1J3a;->LJFF:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1J3b;

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J3a;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1J3b;-><init>(LX/1J3a;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1HnL;

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Vt4;

    invoke-virtual {p1}, LX/1Vt4;->LJJLIIIJILLIZJL()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p1, LX/1Vt4;->LLLILZ:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0x5dc

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0, p1}, LY/ALAdapterS17S0100000_35_I1;->LIZ$0(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Hij;

    iget-object p1, p0, LX/1Hij;->LLJJL:Landroid/view/View;

    invoke-virtual {p0}, LX/1Hij;->LIZJ()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v1, v0, LX/1Hij;->LLJJL:Landroid/view/View;

    invoke-virtual {v0}, LX/1Hij;->LIZJ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Hij;

    iget-object p0, p1, LX/1Hij;->LLJLLIL:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    invoke-virtual {v0}, LX/1Hij;->LJ()V

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v1, v0, LX/1Hij;->LLJJJJ:Landroid/view/ViewGroup;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Hij;

    iget-object v1, v0, LX/1Hij;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    sget-object p0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, p0}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {p1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFFI:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFZ:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFZ:Z

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLI:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->Tt()Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/abroll/StoryAbRollProgressButton;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLJLILLLLZIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryPhotoAbility;->LJIJ()V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;

    invoke-static {v1, v0, v2}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/common/protocol/CleanModeProtocol;->oT1()V

    goto :goto_0

    :cond_2
    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04Vo;->LJJJLIIL(LX/03cw;Z)V

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLJLL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerInteractAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerInteractAbility;->JT1()V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/abroll/StoryAbRollComponent;->LLLFZ:Z

    :cond_4
    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    sget-object p0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, p0}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {p1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    sget-object p0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p1, p0, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, p0}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {p1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1IRP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/07c8;

    const/4 p0, 0x0

    sget-object v1, LX/12nl;->LIZ:LX/12nl;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, v1}, LX/07c8;-><init>(ZZLX/12nk;)V

    invoke-static {p1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HnL;

    iget-object p0, p0, LX/1HnL;->LLJJJ:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ$0(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, LX/1IWQ;->LIZ:Landroid/animation/Animator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1IWQ;->LIZ:Landroid/animation/Animator;

    :cond_0
    iget-object v0, p0, LY/ALAdapterS17S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IWO;

    iget-object v1, v0, LX/1IWO;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v0, LX/1IWO;->LIZIZ:LX/06NN;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJLJLL(LX/06NN;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS17S0100000_35_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationCancel$0(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationCancel$1(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationCancel$2(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x5 -> :sswitch_1
        0xc -> :sswitch_2
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS17S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$0(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$1(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$2(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$3(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$4(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$5(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$6(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$7(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$8(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$9(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$10(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$11(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$12(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$13(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$14(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$15(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$16(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationEnd$17(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS17S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationStart$0(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS17S0100000_35_I1;

    invoke-static {v0, p1}, LY/ALAdapterS17S0100000_35_I1;->onAnimationStart$1(LY/ALAdapterS17S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

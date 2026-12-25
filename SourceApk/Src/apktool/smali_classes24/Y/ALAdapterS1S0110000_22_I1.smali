.class public LY/ALAdapterS1S0110000_22_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS1S0110000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ALAdapterS1S0110000_22_I1;->$t:I

    move-object v0, p0

    iput-boolean p2, v0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    iput-object p1, v0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v2, v0, LX/0nZ8;->LLLI:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoSpeedViewModel;

    const/4 v7, 0x0

    if-nez v2, :cond_1

    move-object v2, v7

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v1, v0, LX/0nZ8;->LLJZIJLIL:Landroid/widget/TextView;

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, LX/0nZ8;->LLJLL:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v6, v0, LX/0nZ8;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-nez v6, :cond_4

    move-object v6, v7

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iget-object v0, v0, LX/0nZ8;->LLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoListViewModel;->LLJJJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLFZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/CutVideoContext;->getVideoSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLIIII:LX/0nZH;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0nZH;->LIZ:LX/0nZ8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0nZH;->LIZ:LX/0nZ8;

    iget-object v0, v0, LX/0nZ8;->LLJJL:LX/0nxO;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0nxO;->LLJLLIL(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    :cond_7
    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    :cond_8
    iget-object v2, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0nZ8;

    iget-object v0, v2, LX/0nZ8;->LLJJL:LX/0nxO;

    iput-boolean v4, v0, LX/0nxO;->LLJJIJIL:Z

    iget-object v1, v2, LX/0nZ8;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;

    if-nez v1, :cond_9

    move-object v1, v7

    :cond_9
    iget-object v0, v2, LX/0nZ8;->LLJLIL:LX/0nZ0;

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    invoke-interface {v7}, LX/0nZ0;->LJJLIL()LX/030Q;

    move-result-object v0

    invoke-interface {v0}, LX/030Q;->getSelectedTime()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoBottomBarViewModel;->Ab3(F)V

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nZ8;

    iput-boolean v3, v0, LX/0nZ8;->LLLIZZ:Z

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oZX;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nrz;

    invoke-virtual {v0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ndd;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ndw;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ncw;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0njZ;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nd3;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showWithAnim onAnimationEnd expand: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wtt;

    iget-boolean v0, v0, LX/0wtt;->LLLILZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEffectCarouselBottomFuncComponentScene"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wtt;

    iget-boolean v0, v1, LX/0wtt;->LLLILZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0wtt;->LLLFF()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wtt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wn2;

    iget-object v1, v0, LX/0wn2;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wtt;

    iget-boolean v0, v0, LX/0wtt;->LLLILZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wtt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0wtt;->LLLJIL:Landroid/animation/AnimatorSet;

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0wtt;->LLLFF()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nlJ;

    invoke-virtual {v0}, LX/0nlJ;->LIZLLL()V

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nlJ;

    iget-object v1, v0, LX/0nlJ;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0nlJ;

    sget-object v0, LX/0oMo;->LLJJIJIL:LX/0oMo;

    iput-object v0, v1, LX/0nlJ;->LLJJIJIIJIL:LX/0oMo;

    invoke-virtual {v1}, LX/0nlJ;->getOnAnimationCompleted()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LY/ALAdapterS1S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wtt;

    invoke-virtual {v0}, LX/0wtt;->LLLFF()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0wtt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wn2;

    iget-object v1, v0, LX/0wn2;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS1S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Nrz;

    invoke-virtual {p0}, LX/0Nrz;->LJIL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0110000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationCancel$0(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationCancel$1(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0110000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$0(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$1(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$2(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$3(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$4(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$5(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$6(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$7(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$8(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$9(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$10(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$11(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$12(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationEnd$13(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS1S0110000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationStart$0(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS1S0110000_22_I1;

    invoke-static {v0, p1}, LY/ALAdapterS1S0110000_22_I1;->onAnimationStart$1(LY/ALAdapterS1S0110000_22_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

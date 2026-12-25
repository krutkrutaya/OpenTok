.class public final LX/1MfM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MfI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1MfI;LX/1MfP;Z)V
    .locals 4

    invoke-interface {p0}, LX/1MfI;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJIJIL:LX/1N7B;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1N7B;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-boolean v0, p1, LX/1MfP;->LLLF:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1MfP;->Q()V

    :cond_0
    iget-boolean v0, p1, LX/1MfP;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p1}, LX/1MfP;->M()V

    :cond_1
    new-instance v0, LX/1MfN;

    invoke-direct {v0, p0, p1}, LX/1MfN;-><init>(LX/1MfI;LX/1MfP;)V

    invoke-virtual {p1, v0}, LX/1MfP;->setLeftCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1MfI;->fT()LX/06Iq;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    const-string v0, "PostModeDetailFragment"

    invoke-virtual {v2, v0}, LX/06Iq;->LJJIJLIJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ui/CommonPageFragment;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;

    if-eqz v2, :cond_2

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    :cond_4
    invoke-static {v1}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Dgn;->DRAG_FROM_PAGE:LX/0Dgn;

    if-eqz p2, :cond_5

    sget-object v1, LX/0Dgn;->PULL_DOWN:LX/0Dgn;

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ka3(LX/0Dgn;)V

    return-void

    :cond_6
    move-object v2, v1

    goto :goto_0

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/1Mg3;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    const v0, 0x7f0a5bb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Mgp;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1Mgp;->getSwipedRightAtFirstPosition()Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    sget-object v0, LX/0Dgn;->SLIDE_RIGHT_FROM_IMAGE:LX/0Dgn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ka3(LX/0Dgn;)V

    return-void

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailFragment;->ww()Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    move-result-object v1

    sget-object v0, LX/0Dgn;->SLIDE_RIGHT:LX/0Dgn;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->Ka3(LX/0Dgn;)V

    return-void
.end method

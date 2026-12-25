.class public LY/AObserverS188S0100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput p2, p0, LY/AObserverS188S0100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerActivity;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistActivity;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->RY()LX/031L;

    move-result-object v1

    if-lt v4, v3, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistActivity;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->OY()Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS30S0102000_21_I1;

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v4, v0}, Lkotlin/jvm/internal/AwS30S0102000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;II)V

    invoke-static {v6, v5}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerActivity;

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistActivity;

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->RY()LX/031L;

    move-result-object v6

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    const v0, 0x7f115a83

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/16 v6, 0x64

    if-lt v4, v6, :cond_6

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LLJJL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJJIL:Z

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->SY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v5, v7, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0lyD;

    if-eqz v0, :cond_3

    check-cast v1, LX/0lyD;

    iget-boolean v0, v1, LX/0lyD;->LLJJIJI:Z

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/0lyD;->LIZ(LX/0lyD;Z)LX/0lyD;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->SY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_3
    move v7, v5

    goto :goto_2

    :cond_4
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1185b7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v5}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJ:Z

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerActivity;

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->QY()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->QY()Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewmodel/MixVideosManageViewModel;->LL:Ljava/lang/String;

    const-string v0, "manage_video"

    invoke-static {v5, v1, v0}, LX/0OHC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->MY()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LL:Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->MY()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;->LLJJIJI:Ljava/lang/String;

    const-string v0, "create_playlist"

    invoke-static {v5, v1, v0}, LX/0OHC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LLJJL:Z

    if-eqz v0, :cond_9

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LLJJL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->SY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0lyD;

    if-eqz v0, :cond_7

    check-cast v1, LX/0lyD;

    iget-boolean v0, v1, LX/0lyD;->LLJJIJIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/0lyD;->LLJJIJI:Z

    if-nez v0, :cond_7

    invoke-static {v1, v2}, LX/0lyD;->LIZ(LX/0lyD;Z)LX/0lyD;

    move-result-object v1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->SY()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_7
    move v6, v5

    goto :goto_3

    :cond_8
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJ:Z

    :cond_9
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->VY()Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/MultiVideoViewModel;->LLJJJJJIL:Z

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$1(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->RY()LX/031L;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-lez v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/031L;->setEnabled(Z)V

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/MixFeedManagerActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->RY()LX/031L;

    move-result-object v3

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f10025f

    invoke-virtual {v2, v0, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$10(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->Na3(I)V

    :cond_0
    return-void
.end method

.method public static final onChanged$11(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->LJI()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->NY(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Na3(Ljava/lang/String;)I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJZ:LX/0n7J;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0n7J;->LIZ()V

    :cond_1
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v4, v2, v3}, LX/08Q8;->setCurrentItem(IZ)V

    :cond_3
    return-void
.end method

.method public static final onChanged$12(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0mau;

    invoke-virtual {p1}, LX/0mau;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x26b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    const-string v0, "video"

    invoke-virtual {v2, v0, p0, v1}, LX/0n8O;->LIZIZ(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$13(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0mau;

    invoke-virtual {p1}, LX/0mau;->LIZ()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0mZT;

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0mZS;

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    check-cast p1, LX/0mZS;

    iget-object v0, p1, LX/0mZS;->LIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLII:Ljava/lang/String;

    const-string v0, "click"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJZIJLIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "collection"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListFragmentForMineProfile;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionListFragmentForMineProfile;->iZ()LX/0mWJ;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0mWJ;->LIZIZ:Z

    invoke-virtual {p0}, LX/0mWJ;->LIZ()V

    return-void
.end method

.method public static final onChanged$15(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-ltz p0, :cond_4

    if-lt v4, p0, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v3

    instance-of v0, v3, LX/0mXa;

    if-eqz v0, :cond_4

    check-cast v3, LX/0GRF;

    if-eqz v3, :cond_4

    if-gt p0, v4, :cond_3

    :goto_0
    invoke-virtual {v3}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mVm;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0mVm;->LIZIZ:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->LLJJJJJIL:Ljava/util/Set;

    iget-object v0, v2, LX/0mVm;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0mVm;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Ts(Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->Us()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;->Ma3()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionDetail;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    if-eq p0, v4, :cond_3

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "show_collection"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->ct()V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/assem/CollectionListMainUIAssem;->LLJJJJJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_4
    return-void
.end method

.method public static final onChanged$16(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->XY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJLIL:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIL:Landroid/widget/EditText;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLljF4g5HQ2LdpTNkqjr60Yj3qWMNNfUm2yxSpbMLdHABFv86qNftdT53zRMAcMUkrWdK6AnftvRGBjiKC5LmisYURQ="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIL:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIL:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->SY()LX/0n73;

    move-result-object v1

    sget-object v0, LX/0n73;->LLJJIJIIJIL:LX/0n73;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "favorite_video_tab_search_input"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getFavoriteVideoSearchResultFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    const v1, 0x7f0a2c05

    const-string v0, "favorite_video_tab_search_result"

    invoke-virtual {v2, v1, v3, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIJ()I

    :cond_3
    return-void
.end method

.method public static final onChanged$17(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/nonpersonalized/FriendsNonPersonalizedAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/nonpersonalized/FriendsNonPersonalizedAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 p0, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS14S0010000_21_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS14S0010000_21_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$18(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, LX/0lyE;->EMPTY:LX/0lyE;

    invoke-virtual {v0}, LX/0lyE;->getStatus()I

    move-result v1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LY()LX/05hh;

    move-result-object v3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010902

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v4, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    const v0, 0x7f114f94

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    const v0, 0x7f114f95

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0lyE;->ERROR:LX/0lyE;

    invoke-virtual {v0}, LX/0lyE;->getStatus()I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LY()LX/05hh;

    move-result-object v4

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    const v0, 0x7f117d90

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    const v0, 0x7f11a9ed

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;I)V

    iput-object v2, v3, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :cond_2
    sget-object v0, LX/0lyE;->SUCCESS:LX/0lyE;

    invoke-virtual {v0}, LX/0lyE;->getStatus()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/pickcandidate/AddMultiVideoFragment;->LY()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public static final onChanged$19(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;->VY()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object p0

    check-cast p0, LX/0mri;

    iget-object p0, p0, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {p0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getSongWriter()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, LX/0mxb;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;->LLJJJJJIL:LX/035H;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a0807

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/audiencecontrol/creator/AudienceControlFragment;->LLJJJJJIL:LX/035H;

    :cond_0
    check-cast v1, LX/035H;

    invoke-virtual {v1}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_1

    check-cast v1, LX/153O;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public static final onChanged$20(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->et(Lcom/ss/android/ugc/aweme/music/model/Music;)Lkotlin/Pair;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJJJIL:LX/0mxG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0mxb;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJJJIL:LX/0mxG;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v3, v2, v1, v0}, LX/0mxG;->LIZ(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onChanged$21(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->LLLI:Ljava/util/List;

    invoke-static {p1, v0}, LX/0mxb;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicPgcMetaInfoWithArtistAssem;->Ys()V

    :cond_0
    return-void
.end method

.method public static final onChanged$22(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/landing/ui/PoiReviewsContentAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;->LLL:Z

    :cond_1
    return-void
.end method

.method public static final onChanged$23(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0lP4;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/profile/assme/SeriesProfileTabAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object p0

    iget-object v1, p1, LX/0lP4;->LIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public static final onChanged$24(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/084X;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lXa;

    iget-object v0, v0, LX/0lXa;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iput-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;->LIZ:LX/0RCK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RCK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS423S0200000_21_I1;

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;

    const/16 v0, 0x17

    invoke-direct {v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS423S0200000_21_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/series/feed/tab/feed/SeriesFeedVM;I)V

    invoke-interface {v4, v3, v2}, Lcom/ss/android/ugc/aweme/service/IDramaInnerFeedSyncupService;->LIZ(Ljava/lang/Long;Lkotlin/jvm/internal/AwS423S0200000_21_I1;)V

    iget-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v7}, LX/03do;->LJIIZILJ(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03do;->LJIILJJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final onChanged$25(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->y2(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$26(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/seriesdetail/assem/SeriesDetailDescriptionAssem;->lt(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$27(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/01X7;

    invoke-static {p1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$28(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-static {p0, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$29(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0n6w;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->X:LX/0n7L;

    invoke-virtual {p0, p1}, LX/0n7L;->LIZ(LX/0n6w;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/1M0e;

    iget-boolean v0, p1, LX/1M0e;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerListAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    :cond_0
    return-void
.end method

.method public static final onChanged$30(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->S10()V

    return-void
.end method

.method public static final onChanged$31(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0n6r;

    instance-of v0, p1, LX/0n6q;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0n6q;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0n6q;->LIZ:LX/0n6l;

    :goto_0
    sget-object v0, LX/0n6l;->ERROR_NETWORK:LX/0n6l;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0n6l;->ERROR_SERVER:LX/0n6l;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->S:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    iput-object v2, v1, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->S:Ljava/lang/Exception;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->Q10(Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;Ljava/lang/Exception;)V

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    instance-of v0, p1, LX/0n6t;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    :goto_1
    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/profile/tab/CollectionMergePostListFragment;->T:LX/0n6n;

    sget-object v0, LX/0n6n;->LOAD_EARLIER:LX/0n6n;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0n6n;->REMOVE_INVALID:LX/0n6n;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0n6n;->EMPTY:LX/0n6n;

    if-ne v1, v0, :cond_2

    :cond_5
    iget v0, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLJIL:I

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onChanged$32(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "tts_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJZIJLIL:Ljava/lang/String;

    const-string v0, "tone_list"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "play_voice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x7f010587

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ttsvoice/ui/TTSVoiceDetailsFragment;->LLJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_1
    const v1, 0x7f010abc

    goto :goto_0
.end method

.method public static final onChanged$33(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Na3(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJL:I

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->XY(ZZ)V

    :cond_0
    return-void
.end method

.method public static final onChanged$34(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0n7C;

    iget-boolean v0, p1, LX/0n7C;->LIZIZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0n7C;->LIZIZ:Z

    iget-object v0, p1, LX/0n7C;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/033T;->getSelectedTabPosition()I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    new-instance v1, LY/ARunnableS20S0101000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS20S0101000_21_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final onChanged$35(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0n6w;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJJJJJIL:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, p1, LX/0n6w;->LIZ:I

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$36(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLL:LX/0mWJ;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0mWJ;->LIZIZ:Z

    invoke-virtual {p0}, LX/0mWJ;->LIZ()V

    return-void
.end method

.method public static final onChanged$37(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0n6s;

    iget-object v4, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    instance-of v0, p1, LX/0n6u;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLJL:LX/05hh;

    if-eqz v3, :cond_1

    if-nez p1, :cond_2

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LY()V

    return-void

    :cond_2
    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    const v1, 0x7f1124aa

    const v0, 0x7f1124ad

    invoke-static {v1, v0}, LX/0mav;->LIZ(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x26d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/05hh;->setTopMargin(F)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    goto :goto_0
.end method

.method public static final onChanged$38(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static final onChanged$39(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0n7Z;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0n7Z;->LIZ:LX/0n7N;

    sget-object v1, LX/0n7Q;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x462

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;I)V

    invoke-static {p1, v1}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->M10(LX/0n7Z;Lkotlin/jvm/functions/Function0;)LX/0K9x;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLL:LX/0K9x;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLL:LX/0K9x;

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x461

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;I)V

    invoke-static {p1, v1}, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;->M10(LX/0n7Z;Lkotlin/jvm/functions/Function0;)LX/0K9x;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLL:LX/0K9x;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLL:LX/0K9x;

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->zZ()LX/0K9x;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLL:LX/0K9x;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLL:LX/0K9x;

    invoke-virtual {v2, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerListFragment;->LY()LX/032S;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS70S0100000_21_I1;

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/follower/CheckupRelationFollowerListFragment;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$40(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0mau;

    invoke-virtual {p1}, LX/0mau;->LIZ()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0n7c;

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0n7a;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/05XK;

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    check-cast p1, LX/0n7a;

    iget v0, p1, LX/0n7a;->LIZ:I

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0n7d;

    if-eqz v0, :cond_2

    iget-object p1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment;

    const-string p0, "fresh_invalid_videos_verified"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->D10(Ljava/lang/String;ZZ)Z

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final onChanged$41(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/series/commonfeed/overlay/PaidContentOverlayV1;->LLJJL:LX/0lRz;

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0lRz;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l2X;

    iget-object v1, v2, LX/0l2X;->LIZ:Lcom/ss/android/ugc/aweme/model/PurchaseOption;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->discountedPrice:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const-string v0, ""

    :cond_1
    iput-object v0, v2, LX/0l2X;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/model/PurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PriceInfo;->iapId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public static final onChanged$42(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/voiceconversion/ui/VoiceConversionDetailsFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "vc_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/voiceconversion/ui/VoiceConversionDetailsFragment;->LLJLL:Ljava/lang/String;

    const-string v0, "voice_modify_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "play_voice_effect"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const v1, 0x7f010587

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/voiceconversion/ui/VoiceConversionDetailsFragment;->LLJJJJLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    return-void

    :cond_1
    const v1, 0x7f010abc

    goto :goto_0
.end method

.method public static final onChanged$43(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0mZM;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0mZF;

    invoke-virtual {p0, p1}, LX/0mZF;->LJII(LX/0mZM;)V

    return-void
.end method

.method public static final onChanged$44(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0mZF;

    iput-object p1, v1, LX/0mZF;->LLL:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0mZF;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mZF;->LLLIIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mZF;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0mZF;

    iget-object p0, v1, LX/0mZF;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v1, LX/0mZF;->LLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v1, LX/0mZF;->LLJZ:J

    goto :goto_0
.end method

.method public static final onChanged$45(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0xe0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/serieslist/viewmodel/SeriesListAssemViewModel;Ljava/util/Map;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$46(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/payment/viewmodel/SeriesPurchaseSummaryViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x3bc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$5(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/1M0e;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingListAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0mze;

    iget-object v0, v0, LX/0mze;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1M0e;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0mze;

    if-eqz v3, :cond_2

    iget-object v2, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingListAssem;

    iget-object v0, v3, LX/0mze;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0mze;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    iget-object v0, v3, LX/0mze;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingListAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-virtual {v0, v3}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listIndexOf(LX/07QX;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onChanged$6(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingListFragment;->LY()LX/032S;

    move-result-object v3

    new-instance v2, LY/ARunnableS70S0100000_21_I1;

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/following/CheckupRelationFollowingListFragment;

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onChanged$7(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1M0e;

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsListAssem;->et()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mze;

    iget-object v0, v0, LX/0mze;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/1M0e;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0mze;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsListAssem;->et()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onChanged$8(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v1

    sget-object v0, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v0}, LX/0DLX;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsListAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsListAssem;->et()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mze;

    iget-object v0, v0, LX/0mze;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsListAssem;->et()Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsViewModel;

    move-result-object v1

    new-instance v0, LX/0mze;

    invoke-direct {v0, v2}, LX/0mze;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listAddItemAt(ILX/07QX;)V

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public static final onChanged$9(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsListFragment;->LY()LX/032S;

    move-result-object v3

    new-instance v2, LY/ARunnableS70S0100000_21_I1;

    iget-object v1, p0, LY/AObserverS188S0100000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/privacy/checkup/relation/friends/CheckupRelationFriendsListFragment;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObserverS188S0100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$0(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$1(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$2(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$3(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$4(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$5(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$6(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$7(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$8(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$9(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$10(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$11(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$12(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$13(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$14(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$15(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$16(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$17(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$18(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$19(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$20(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$21(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$22(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$23(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$24(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$25(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$26(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$27(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$28(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$29(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$30(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$31(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$32(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$33(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$34(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$35(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$36(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$37(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$38(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$39(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$40(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$41(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$42(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$43(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$44(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$45(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObserverS188S0100000_21_I1;

    invoke-static {v0, p1}, LY/AObserverS188S0100000_21_I1;->onChanged$46(LY/AObserverS188S0100000_21_I1;Ljava/lang/Object;)V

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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
    .end packed-switch
.end method

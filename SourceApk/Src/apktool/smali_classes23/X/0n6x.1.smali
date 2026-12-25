.class public final LX/0n6x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00G5;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;)V
    .locals 0

    iput-object p1, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBackStackChangeCancelled()V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeCommitted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeProgressed(LX/0043;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeStarted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 9

    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->SY()LX/0n73;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v4, "favorite_video_tab_search_input"

    const-string v3, "favorite_video_tab_list"

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    const/16 v1, 0x8

    if-eq v6, v2, :cond_8

    const/4 v0, 0x2

    if-ne v6, v0, :cond_f

    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->QY()V

    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->tZ()V

    iget-object v5, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->SY()LX/0n73;

    move-result-object v1

    sget-object v0, LX/0n73;->LL:LX/0n73;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->SY()LX/0n73;

    move-result-object v1

    sget-object v0, LX/0n73;->LLJJIJI:LX/0n73;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "favorite_video_tab_search_result"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->SY()LX/0n73;

    move-result-object v1

    sget-object v0, LX/0n73;->LLJJIJIIJIL:LX/0n73;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_4
    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->uZ()V

    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LY()V

    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->SY()LX/0n73;

    move-result-object v1

    sget-object v0, LX/0n73;->LL:LX/0n73;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->bZ()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->QY()V

    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v5, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_0

    :cond_a
    iget-object v8, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIL:Landroid/widget/EditText;

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLljF4g5HQ2LdpTNkqjr60Yj3qWMNNfUm2yxSpbMLdHABFv86q9t8Y92JtNvRHUkquKhOS0x7VFuvVkSBF/6iww="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLLIL:Landroid/widget/EditText;

    if-eqz v1, :cond_b

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v6, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v7, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->RY()LX/0BWs;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0BWs;->LIZLLL()Z

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_d
    :goto_3
    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LLL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->MY()V

    iget-object v0, p0, LX/0n6x;->LL:Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->bZ()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;->LJJLIIJ()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_3

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

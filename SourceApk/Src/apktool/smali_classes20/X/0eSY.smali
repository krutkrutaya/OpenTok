.class public final LX/0eSY;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;)V
    .locals 1

    iput-object p1, p0, LX/0eSY;->LIZLLL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/0eSY;->LIZLLL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "ClosetFirstExitPrompt"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/bytedance/tux/adaptive/TuxModal;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0eSY;->LIZLLL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-boolean v0, v0, LX/0eOw;->LLJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eSY;->LIZLLL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->RY()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0eSY;->LIZLLL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->LLL:LX/0eZ3;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0eZ3;->LJIILIIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/0eZ3;->LJIILLIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0eZ3;->LIZIZ()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0eOw;

    iget-object v1, v2, LX/0eOw;->LLJJJJ:LX/0ePC;

    sget-object v0, LX/0ePC;->BODY:LX/0ePC;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v2, LX/0eOw;->LLLF:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0eOw;->LLLFF:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0eSY;->LIZLLL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    sget-object v0, LX/0ePO;->LIZ:LX/0ePO;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0eSY;->LIZLLL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/SocialAvatarClosetFragment;->XY()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    sget-object v0, LX/0ePR;->LIZ:LX/0ePR;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    return-void
.end method

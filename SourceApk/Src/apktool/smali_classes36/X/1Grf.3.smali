.class public final LX/1Grf;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;)V
    .locals 1

    iput-object p1, p0, LX/1Grf;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/1Grf;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;->VY()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Grf;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;->VY()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    move-result-object v3

    sget-object v2, LX/1EpN;->NORMAL:LX/1EpN;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1e2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1EpN;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Grf;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;->LLJJJJ:J

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;->LLJZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJIJIL:Z

    const-string v3, "return"

    iget-object v0, p0, LX/1Grf;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;->LLJZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Grf;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;->LLJZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJJ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1Grf;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;->LLJZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEditViewModel;->LLJJJ:Ljava/util/Map;

    invoke-static/range {v1 .. v6}, LX/0KcY;->LJJJ(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0042;->LJFF(Z)V

    iget-object v0, p0, LX/1Grf;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->LJ()V

    return-void
.end method

.class public final Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 9

    sget-object v1, LX/1C5O;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;->close()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->tt()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLIL:Z

    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    if-eqz v0, :cond_4

    :cond_3
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->St()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;->cancel()V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_b

    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eq v0, v3, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_8
    const/4 v7, 0x1

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->tt()Z

    move-result v0

    const-string v6, "mdp_release_preload_on_disappear"

    const/16 v5, 0x7c00

    if-nez v0, :cond_d

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_9

    if-nez v7, :cond_9

    if-eqz v8, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    sget-object v0, LX/1LWH;->LIZ:LX/1LWH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LWH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v4, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLIL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    if-nez v0, :cond_14

    return-void

    :cond_b
    const/4 v8, 0x0

    if-eqz v5, :cond_c

    goto :goto_1

    :cond_c
    const/4 v7, 0x0

    goto :goto_2

    :cond_d
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_4

    if-nez v8, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLIL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZIJLIL:LX/1Ldc;

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    if-nez v0, :cond_e

    return-void

    :cond_e
    if-eqz v7, :cond_f

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->St()V

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    return-void

    :cond_f
    sget-object v0, LX/1LWH;->LIZ:LX/1LWH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LWH;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->St()V

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    return-void

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLL:Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/quickcreate/IQuickCreateAlbumPreScanService$Session;->cancel()V

    return-void

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLIL:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    if-eqz v0, :cond_12

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->Vt()Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/quickcreate/api/IQuickCreateABConfigService;->LJIIIZ()Z

    move-result v0

    if-ne v0, v3, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->pt()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLL:Z

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->au()V

    :cond_12
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->fu()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->lt()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem$resourcePreloadLifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->au()V

    return-void

    :cond_13
    invoke-virtual {v1, v2, v4}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->gu(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_14
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->St()V

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicShareToEditAssem;->LLJLLL:Z

    return-void
.end method

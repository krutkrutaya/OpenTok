.class public final LX/13rR;
.super LX/0R0h;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;Landroid/content/Context;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 0

    iput-object p1, p0, LX/13rR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    invoke-direct {p0, p3, p2}, LX/0R0h;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QGn;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/13rR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;->RY()Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/DownloadAndShareViewModel;

    move-result-object v3

    iget-object v0, p0, LX/13rR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internalshare/impl/fragment/DownloadAndShareFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/DownloadAndShareViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QHO;

    if-eqz v5, :cond_1

    move-object v4, p1

    invoke-interface {v4}, LX/0QGn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/DownloadAndShareViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v5, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v1, Lkotlin/jvm/internal/AwS109S0400000_29_I1;

    const/4 v6, 0x6

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS109S0400000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/DownloadAndShareViewModel;LX/0QGn;LX/0QHO;I)V

    const/4 v11, 0x0

    move-object v10, p2

    move-object v8, v4

    move-object v9, v2

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJFF(LX/0QGn;Landroid/content/Context;Landroid/view/View;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    new-instance v1, Lkotlin/jvm/internal/AwS163S0400000_29_I1;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS163S0400000_29_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/DownloadAndShareViewModel;LX/0QGn;LX/0QHO;I)V

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

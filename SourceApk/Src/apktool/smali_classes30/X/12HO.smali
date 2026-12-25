.class public final LX/12HO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09q4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;Z)V
    .locals 0

    iput-object p1, p0, LX/12HO;->LIZ:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    iput-boolean p2, p0, LX/12HO;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, LX/12HO;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0uFf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12HO;->LIZ:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->bt()V

    :cond_0
    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 4

    iget-object v3, p0, LX/12HO;->LIZ:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    iget-object v2, v3, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v3, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-boolean v0, p0, LX/12HO;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0uFf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/12HO;->LIZ:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    move-result-object v1

    const-string v0, "tab_enter"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->Ka3(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->et()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-boolean v0, p0, LX/12HO;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0uFf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12HO;->LIZ:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->bt()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-boolean v0, p0, LX/12HO;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0uFf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12HO;->LIZ:Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->Xs()Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;

    move-result-object v1

    const-string v0, "back_from_search"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/nearby/search/NearbySearchViewModel;->Ka3(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/nearby/search/NearbySearchBarAssem;->et()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

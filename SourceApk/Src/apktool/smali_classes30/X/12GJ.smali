.class public final LX/12GJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09q4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    iget-object v0, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12IL;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12IL;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ft()Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/vm/NearbyFeedSharedViewModel;->Sa3()V

    invoke-static {}, LX/12IH;->LIZIZ()V

    iget-object v0, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12IL;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    sput-boolean v4, LX/12Gx;->LJII:Z

    sput-boolean v4, LX/12Gx;->LJIIIIZZ:Z

    invoke-static {}, LX/12GH;->LIZ()V

    invoke-static {}, LX/0tnJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJLL:LX/12Gv;

    iput-boolean v4, v0, LX/12Gv;->LIZ:Z

    :cond_0
    iget-object v0, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12IL;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/12IL;->LJ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->et()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12FD;

    iget-object v3, v0, LX/12FD;->LL:LX/12F6;

    instance-of v0, v3, LX/12FA;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    check-cast v3, LX/12FA;

    iget-object v1, v3, LX/12FA;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/12Fo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->gt(LX/12FA;)Z

    move-result v0

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->ct(LX/12Fo;ZZ)V

    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-static {}, LX/12IH;->LIZIZ()V

    iget-object v0, p0, LX/12GJ;->LIZ:Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/nearby/container/NearbyContentAssem;->LLJJJJJIL:LX/12IL;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/12IL;->LJII:Z

    iget-object v0, v1, LX/12IL;->LJ:LX/12IK;

    invoke-virtual {v0}, LX/12IK;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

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

.class public final LX/1Pdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pe4;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:LX/1Pds;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1Pds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object p2, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1Pdr;->LIZ:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p3, v2}, LX/1Pdt;->LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    new-instance v0, LX/0HCT;

    invoke-direct {v0, p1}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/1Pds;->t0(LX/0HCT;Landroid/os/Bundle;)V

    invoke-static {v2, p3}, LX/1Pdt;->LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LIZIZ(LX/1Pco;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    new-instance v0, LX/1Pcm;

    invoke-direct {v0, p0, p1}, LX/1Pcm;-><init>(LX/1Pdr;LX/1Pco;)V

    invoke-interface {v1, v0}, LX/1Pds;->LLLLIIL(LX/1Pcm;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const-string v3, "StreetViewPanoramaOptions"

    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, v2}, LX/1Pdt;->LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1Pdr;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/1Pdt;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    invoke-interface {v0, v2}, LX/1Pds;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v2, p1}, LX/1Pdt;->LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {p3, v3}, LX/1Pdt;->LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    new-instance v1, LX/0HCT;

    invoke-direct {v1, p1}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0HCT;

    invoke-direct {v0, p2}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0, v3}, LX/1Pds;->LJJLIIIJLLLLLLLZ(LX/0HCT;LX/0HCT;Landroid/os/Bundle;)LX/0HCR;

    move-result-object v0

    invoke-static {v3, p3}, LX/1Pdt;->LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0HCT;->LLZILL(LX/0HCR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    invoke-interface {v0}, LX/1Pds;->onDestroy()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onDestroyView()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    invoke-interface {v0}, LX/1Pds;->onDestroyView()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onLowMemory()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    invoke-interface {v0}, LX/1Pds;->onLowMemory()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onPause()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    invoke-interface {v0}, LX/1Pds;->onPause()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onResume()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    invoke-interface {v0}, LX/1Pds;->onResume()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, v1}, LX/1Pdt;->LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    invoke-interface {v0, v1}, LX/1Pds;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {v1, p1}, LX/1Pdt;->LIZIZ(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onStart()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    invoke-interface {v0}, LX/1Pds;->onStart()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onStop()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1Pdr;->LIZIZ:LX/1Pds;

    invoke-interface {v0}, LX/1Pds;->onStop()V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

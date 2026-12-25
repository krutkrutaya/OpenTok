.class public final LX/1PbG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1PbF;

.field public LIZIZ:LX/1Pbw;


# direct methods
.method public constructor <init>(LX/1PbF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1PbG;->LIZ:LX/1PbF;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0}, LX/1PbF;->getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LIZIZ()LX/1Pav;
    .locals 2

    :try_start_0
    new-instance v1, LX/1Pav;

    iget-object v0, p0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0}, LX/1PbF;->j0()LX/1PS4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Pav;-><init>(LX/1PS4;)V

    return-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LIZJ()LX/1Pbw;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1PbG;->LIZIZ:LX/1Pbw;

    if-nez v0, :cond_0

    new-instance v1, LX/1Pbw;

    iget-object v0, p0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0}, LX/1PbF;->LJIL()LX/1Pbx;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Pbw;-><init>(LX/1Pbx;)V

    iput-object v1, p0, LX/1PbG;->LIZIZ:LX/1Pbw;

    :cond_0
    iget-object v0, p0, LX/1PbG;->LIZIZ:LX/1Pbw;

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LIZLLL(LX/1PcX;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1PbF;->i0(LX/1PcY;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    new-instance v0, LX/1PcY;

    invoke-direct {v0, p0, p1}, LX/1PcY;-><init>(LX/1PbG;LX/1PcX;)V

    invoke-interface {v1, v0}, LX/1PbF;->i0(LX/1PcY;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJ(Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1PbG;->LIZ:LX/1PbF;

    invoke-interface {v0, p1}, LX/1PbF;->e(Z)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJFF(LX/1PbU;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1PbF;->k0(LX/1PbR;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    new-instance v0, LX/1PbR;

    invoke-direct {v0, p0, p1}, LX/1PbR;-><init>(LX/1PbG;LX/1PbU;)V

    invoke-interface {v1, v0}, LX/1PbF;->k0(LX/1PbR;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJI(LX/1PbV;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1PbF;->LJLILLLLZI(LX/1PbP;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    new-instance v0, LX/1PbP;

    invoke-direct {v0, p0, p1}, LX/1PbP;-><init>(LX/1PbG;LX/1PbV;)V

    invoke-interface {v1, v0}, LX/1PbF;->LJLILLLLZI(LX/1PbP;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJII(LX/1PbW;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1PbF;->LLLLIIIILLL(LX/1PbN;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    new-instance v0, LX/1PbN;

    invoke-direct {v0, p0, p1}, LX/1PbN;-><init>(LX/1PbG;LX/1PbW;)V

    invoke-interface {v1, v0}, LX/1PbF;->LLLLIIIILLL(LX/1PbN;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJIIIIZZ(LX/1PU3;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1PbF;->K(LX/1PU2;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    new-instance v0, LX/1PU2;

    invoke-direct {v0, p0, p1}, LX/1PU2;-><init>(LX/1PbG;LX/1PU3;)V

    invoke-interface {v1, v0}, LX/1PbF;->K(LX/1PU2;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJIIIZ(LX/1PbX;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1PbF;->o0(LX/1PbL;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    new-instance v0, LX/1PbL;

    invoke-direct {v0, p0, p1}, LX/1PbL;-><init>(LX/1PbG;LX/1PbX;)V

    invoke-interface {v1, v0}, LX/1PbF;->o0(LX/1PbL;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final LJIIJ(LX/1PbT;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1PbF;->LLLL(LX/1Pb3;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1PbG;->LIZ:LX/1PbF;

    new-instance v0, LX/1Pb3;

    invoke-direct {v0, p0, p1}, LX/1Pb3;-><init>(LX/1PbG;LX/1PbT;)V

    invoke-interface {v1, v0}, LX/1PbF;->LLLL(LX/1Pb3;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

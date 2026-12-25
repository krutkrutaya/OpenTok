.class public LX/1PbA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1PbB;


# direct methods
.method public constructor <init>(LX/1PbB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object p1, p0, LX/1PbA;->LIZ:LX/1PbB;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/google/android/gms/maps/model/LatLng;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0}, LX/1PbB;->LJIIIIZZ()Lcom/google/android/gms/maps/model/LatLng;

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

.method public final LIZIZ(LX/1PRU;)V
    .locals 2

    if-nez p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1PbA;->LIZ:LX/1PbB;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1PbB;->LJLLLLLL(LX/0HCR;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/1PRU;->LIZ:LX/0HCR;

    iget-object v0, p0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0, v1}, LX/1PbB;->LJLLLLLL(LX/0HCR;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/1PbA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/1PbA;->LIZ:LX/1PbB;

    check-cast p1, LX/1PbA;

    iget-object v0, p1, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v1, v0}, LX/1PbB;->x0(LX/1PbB;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0}, LX/1PbB;->LIZJ()I

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

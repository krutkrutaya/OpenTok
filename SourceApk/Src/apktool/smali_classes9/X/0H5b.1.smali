.class public final LX/0H5b;
.super LX/0H4s;
.source "SourceFile"


# instance fields
.field public final LJI:Landroid/os/IBinder;

.field public final synthetic LJII:LX/0H2N;


# direct methods
.method public constructor <init>(LX/0H2N;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0H5b;->LJII:LX/0H2N;

    invoke-direct {p0, p1, p2, p4}, LX/0H4s;-><init>(LX/0H2N;ILandroid/os/Bundle;)V

    iput-object p3, p0, LX/0H5b;->LJI:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0H5b;->LJI:Landroid/os/IBinder;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, LX/0H5b;->LJII:LX/0H2N;

    invoke-virtual {v3}, LX/0H2N;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0H2N;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v1, 0x22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    return v4

    :cond_0
    iget-object v0, p0, LX/0H5b;->LJI:Landroid/os/IBinder;

    invoke-virtual {v3, v0}, LX/0H2N;->LJIJJ(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-virtual {v3, v0, v1, v2}, LX/0H2N;->LJJIJIIJIL(IILandroid/os/IInterface;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1, v2}, LX/0H2N;->LJJIJIIJIL(IILandroid/os/IInterface;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0H2N;->LLLF:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, v3, LX/0H2N;->LLJLLIL:LX/0H2W;

    invoke-virtual {v3}, LX/0H2N;->LJJI()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0H2N;->LLJLLIL:LX/0H2W;

    invoke-interface {v0, v1}, LX/0H2W;->ge(Landroid/os/Bundle;)V

    :cond_2
    const/4 v4, 0x1

    :catch_0
    :cond_3
    return v4
.end method

.method public final LJ(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v1, p0, LX/0H5b;->LJII:LX/0H2N;

    iget-object v0, v1, LX/0H2N;->LLJLLL:LX/0H2Z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0H2Z;->LJJL(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    invoke-virtual {v1, p1}, LX/0H2N;->LJJIIZI(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

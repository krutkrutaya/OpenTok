.class public abstract LX/1PcZ;
.super LX/1PRA;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.ILocationSourceDelegate"

    invoke-direct {p0, v0}, LX/1PRA;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/1PcY;

    iget-object v0, v0, LX/1PcY;->LL:LX/1Pcc;

    invoke-interface {v0}, LX/1Pcc;->deactivate()V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-static {p2}, LX/1PQM;->LIZIZ(Landroid/os/Parcel;)V

    move-object v2, p0

    check-cast v2, LX/1PcY;

    new-instance v0, LX/1Pcb;

    invoke-direct {v0, v2, v1}, LX/1Pcb;-><init>(LX/1PcY;LX/1Pcd;)V

    iget-object v0, v2, LX/1PcY;->LL:LX/1Pcc;

    invoke-interface {v0}, LX/1Pcc;->A4()V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :cond_2
    const-string v0, "com.google.android.gms.maps.internal.IOnLocationChangeListener"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1Pcd;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Pcd;

    goto :goto_0

    :cond_3
    new-instance v1, LX/1Pca;

    invoke-direct {v1, v2}, LX/1Pca;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method

.class public final LX/1PS3;
.super LX/0Pc8;
.source "SourceFile"

# interfaces
.implements LX/1PS4;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IProjectionDelegate"

    invoke-direct {p0, p1, v0}, LX/0Pc8;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final E(Lcom/google/android/gms/maps/model/LatLng;)LX/0HCR;
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final LJJ()Lcom/google/android/gms/maps/model/VisibleRegion;
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/maps/model/VisibleRegion;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, LX/1PQM;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/VisibleRegion;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final LLLLLILLIL(LX/0HCT;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, LX/1PQM;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

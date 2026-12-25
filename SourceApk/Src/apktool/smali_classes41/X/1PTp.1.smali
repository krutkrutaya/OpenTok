.class public final LX/1PTp;
.super LX/0Pc8;
.source "SourceFile"

# interfaces
.implements LX/1PWe;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.ICameraUpdateFactoryDelegate"

    invoke-direct {p0, p1, v0}, LX/0Pc8;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJZZI(Lcom/google/android/gms/maps/model/LatLngBounds;III)LX/0HCR;
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final LLIZLLLIL(Lcom/google/android/gms/maps/model/LatLngBounds;I)LX/0HCR;
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final LLLLIILL(F)LX/0HCR;
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeFloat(F)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final k(Lcom/google/android/gms/maps/model/LatLng;F)LX/0HCR;
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/0HCS;->LLLILZ(Landroid/os/IBinder;)LX/0HCR;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

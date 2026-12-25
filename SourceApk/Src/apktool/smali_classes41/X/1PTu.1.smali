.class public final LX/1PTu;
.super LX/0Pc8;
.source "SourceFile"

# interfaces
.implements LX/1Pbo;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.maps.model.internal.IPolylineDelegate"

    invoke-direct {p0, p1, v0}, LX/0Pc8;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJI()I
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final p0(LX/1Pbo;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xf

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public abstract LX/1Pb0;
.super LX/1PRA;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IOnMarkerDragListener"

    invoke-direct {p0, v0}, LX/1PRA;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/1PTo;->LLLILZ(Landroid/os/IBinder;)LX/1PbB;

    move-result-object v2

    invoke-static {p2}, LX/1PQM;->LIZIZ(Landroid/os/Parcel;)V

    move-object v0, p0

    check-cast v0, LX/1Pb1;

    new-instance v1, LX/1PbA;

    invoke-direct {v1, v2}, LX/1PbA;-><init>(LX/1PbB;)V

    iget-object v0, v0, LX/1Pb1;->LL:LX/1PbY;

    check-cast v0, LX/1PbI;

    iget-object v0, v0, LX/1PbI;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/1PTo;->LLLILZ(Landroid/os/IBinder;)LX/1PbB;

    move-result-object v2

    invoke-static {p2}, LX/1PQM;->LIZIZ(Landroid/os/Parcel;)V

    move-object v0, p0

    check-cast v0, LX/1Pb1;

    new-instance v1, LX/1PbA;

    invoke-direct {v1, v2}, LX/1PbA;-><init>(LX/1PbB;)V

    iget-object v0, v0, LX/1Pb1;->LL:LX/1PbY;

    check-cast v0, LX/1PbI;

    iget-object v0, v0, LX/1PbI;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/1PTo;->LLLILZ(Landroid/os/IBinder;)LX/1PbB;

    move-result-object v2

    invoke-static {p2}, LX/1PQM;->LIZIZ(Landroid/os/Parcel;)V

    move-object v0, p0

    check-cast v0, LX/1Pb1;

    new-instance v1, LX/1PbA;

    invoke-direct {v1, v2}, LX/1PbA;-><init>(LX/1PbB;)V

    iget-object v0, v0, LX/1Pb1;->LL:LX/1PbY;

    check-cast v0, LX/1PbI;

    iget-object v0, v0, LX/1PbI;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3
.end method

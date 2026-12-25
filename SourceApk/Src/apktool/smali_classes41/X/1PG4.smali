.class public final LX/1PG4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/google/android/gms/location/SleepSegmentEvent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0H5a;->LJJIII(Landroid/os/Parcel;)I

    move-result v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, v3, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {v2, p1}, LX/0H5a;->LJJII(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, LX/0H5a;->LJIJJLI(ILandroid/os/Parcel;)I

    move-result v10

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, LX/0H5a;->LJIJJLI(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_0

    :cond_2
    invoke-static {v2, p1}, LX/0H5a;->LJIJJLI(ILandroid/os/Parcel;)I

    move-result v8

    goto :goto_0

    :cond_3
    invoke-static {v2, p1}, LX/0H5a;->LJJ(ILandroid/os/Parcel;)J

    move-result-wide v6

    goto :goto_0

    :cond_4
    invoke-static {v2, p1}, LX/0H5a;->LJJ(ILandroid/os/Parcel;)J

    move-result-wide v4

    goto :goto_0

    :cond_5
    invoke-static {v3, p1}, LX/0H5a;->LJIIL(ILandroid/os/Parcel;)V

    new-instance v3, Lcom/google/android/gms/location/SleepSegmentEvent;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/location/SleepSegmentEvent;-><init>(JJIII)V

    return-object v3
.end method

.method public final bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/google/android/gms/location/SleepSegmentEvent;

    return-object v0
.end method

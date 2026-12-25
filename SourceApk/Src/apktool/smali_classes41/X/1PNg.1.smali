.class public final LX/1PNg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0H5a;->LJJIII(Landroid/os/Parcel;)I

    move-result v2

    const/4 v12, 0x0

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v13, v12

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v0, v1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p1}, LX/0H5a;->LJJII(ILandroid/os/Parcel;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1, p1}, LX/0H5a;->LJIJJLI(ILandroid/os/Parcel;)I

    move-result v7

    goto :goto_0

    :pswitch_1
    invoke-static {v1, p1}, LX/0H5a;->LJIJJLI(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_0

    :pswitch_2
    invoke-static {v1, p1}, LX/0H5a;->LJII(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :pswitch_3
    invoke-static {v1, p1}, LX/0H5a;->LJII(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :pswitch_4
    invoke-static {v1, p1}, LX/0H5a;->LJJ(ILandroid/os/Parcel;)J

    move-result-wide v10

    goto :goto_0

    :pswitch_5
    invoke-static {v1, p1}, LX/0H5a;->LJJ(ILandroid/os/Parcel;)J

    move-result-wide v8

    goto :goto_0

    :pswitch_6
    invoke-static {v1, p1}, LX/0H5a;->LJIJJLI(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_0

    :pswitch_7
    invoke-static {v1, p1}, LX/0H5a;->LJIJJLI(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_0

    :pswitch_8
    invoke-static {v1, p1}, LX/0H5a;->LJIJJLI(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, LX/0H5a;->LJIIL(ILandroid/os/Parcel;)V

    new-instance v2, Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIIIJJLjava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    return-object v0
.end method

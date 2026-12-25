.class public LX/0CDC;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    const v0, 0xffffff

    const/4 v3, 0x1

    if-le p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0CDH;

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x0

    return v3

    :pswitch_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    check-cast v2, LX/0CDT;

    iget-object v0, v2, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, v2, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "onDeferredLanguageUninstall"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :pswitch_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    check-cast v2, LX/0CDT;

    iget-object v0, v2, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, v2, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "onDeferredLanguageInstall"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :pswitch_2
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    check-cast v2, LX/0CDT;

    iget-object v0, v2, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, v2, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "onCompleteInstallForAppUpdate"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :pswitch_3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    check-cast v2, LX/0CDT;

    iget-object v0, v2, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, v2, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "onGetSplitsForAppUpdate"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :pswitch_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    check-cast v2, LX/0CDT;

    iget-object v0, v2, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, v2, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "onDeferredInstall"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :pswitch_5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    invoke-interface {v2, v0}, LX/0CDE;->LLLLILI(Landroid/os/Bundle;)V

    return v3

    :pswitch_6
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    check-cast v2, LX/0CDT;

    iget-object v0, v2, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, v2, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "onGetSessionStates"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :pswitch_7
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/BaseBundle;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    check-cast v2, LX/0CDT;

    iget-object v0, v2, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, v2, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    const-string v0, "error_code"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    sget-object v5, LX/07Hr;->LIZJ:LX/03aY;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "onError(%d)"

    invoke-virtual {v5, v0, v1}, LX/03aY;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CDT;->LL:LX/0BjF;

    new-instance v0, LX/0N1E;

    invoke-direct {v0, v6}, LX/0N1E;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return v3

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    check-cast v2, LX/0CDT;

    iget-object v0, v2, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, v2, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "onGetSession(%d)"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    invoke-interface {v2, v1, v0}, LX/0CDE;->LLLLZLL(ILandroid/os/Bundle;)V

    return v3

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    check-cast v2, LX/0CDT;

    iget-object v0, v2, LX/0CDT;->LLJJIJI:LX/07Hr;

    iget-object v1, v0, LX/07Hr;->LIZIZ:LX/07Jk;

    iget-object v0, v2, LX/0CDT;->LL:LX/0BjF;

    invoke-virtual {v1, v0}, LX/07Jk;->LIZJ(LX/0BjF;)V

    sget-object v2, LX/07Hr;->LIZJ:LX/03aY;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "onCompleteInstall(%d)"

    invoke-virtual {v2, v0, v1}, LX/03aY;->LIZLLL(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Fxv;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, LX/0Fxv;->LIZIZ(Landroid/os/Parcel;)V

    invoke-interface {v2, v1, v0}, LX/0CDE;->LLLZZ(ILandroid/os/Bundle;)V

    return v3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

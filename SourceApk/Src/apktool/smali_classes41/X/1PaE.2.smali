.class public abstract LX/1PaE;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements LX/1PaF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PaF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.heytap.mcs.liquid.service.download.result.ILiquidBatchCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)LX/1PaF;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "com.heytap.mcs.liquid.service.download.result.ILiquidBatchCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/1PaF;

    if-eqz v0, :cond_1

    check-cast v1, LX/1PaF;

    return-object v1

    :cond_1
    new-instance v0, LX/1PaG;

    invoke-direct {v0, p0}, LX/1PaG;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()LX/1PaF;
    .locals 1

    sget-object v0, LX/1PaG;->LLJJIJI:LX/1PaF;

    return-object v0
.end method

.method public static setDefaultImpl(LX/1PaF;)Z
    .locals 1

    sget-object v0, LX/1PaG;->LLJJIJI:LX/1PaF;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    sput-object p0, LX/1PaG;->LLJJIJI:LX/1PaF;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const/4 v2, 0x1

    const-string v1, "com.heytap.mcs.liquid.service.download.result.ILiquidBatchCallback"

    if-eq p1, v2, :cond_1

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    sget-object v0, Lcom/heytap/mcs/liquid/model/SeedingRequestResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1PaF;->onFailed(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method

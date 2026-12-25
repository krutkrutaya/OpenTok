.class public abstract LX/1Pbr;
.super LX/1PRA;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.ICancelableCallback"

    invoke-direct {p0, v0}, LX/1PRA;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/1Pbs;

    iget-object v0, v0, LX/1Pbs;->LL:LX/1Pbq;

    invoke-interface {v0}, LX/1Pbq;->onCancel()V

    goto :goto_0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/1Pbs;

    iget-object v0, v0, LX/1Pbs;->LL:LX/1Pbq;

    invoke-interface {v0}, LX/1Pbq;->onFinish()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method

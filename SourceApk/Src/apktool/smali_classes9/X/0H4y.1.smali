.class public abstract LX/0H4y;
.super LX/05Cq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    invoke-direct {p0, v0}, LX/05Cq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    sget-object v0, Lcom/google/android/gms/common/internal/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Gzq;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/common/internal/zzj;

    invoke-static {p2}, LX/0Gzq;->LIZJ(Landroid/os/Parcel;)V

    move-object v8, p0

    check-cast v8, LX/0H4z;

    iget-object v1, v8, LX/0H4z;->LL:LX/0H2N;

    const-string v0, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iput-object v9, v1, LX/0H2N;->LLLFFI:Lcom/google/android/gms/common/internal/zzj;

    invoke-virtual {v1}, LX/0H2N;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/google/android/gms/common/internal/zzj;->LLJJIJIL:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-static {}, LX/0H4A;->LIZ()LX/0H4A;

    move-result-object v3

    if-nez v0, :cond_1

    move-object v2, v5

    :goto_0
    monitor-enter v3

    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zza:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, LX/0H4A;->LIZJ:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_2

    :cond_2
    iget-object v0, v3, LX/0H4A;->LIZ:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zza:I

    iget v0, v2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zza:I

    if-ge v1, v0, :cond_4

    :cond_3
    :goto_2
    iput-object v2, v3, LX/0H4A;->LIZ:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    :goto_3
    monitor-exit v3

    :cond_5
    iget-object v2, v9, Lcom/google/android/gms/common/internal/zzj;->LL:Landroid/os/Bundle;

    iget-object v1, v8, LX/0H4z;->LL:LX/0H2N;

    const-string v0, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/0H4z;->LL:LX/0H2N;

    iget v0, v8, LX/0H4z;->LLJJIJI:I

    invoke-virtual {v1, v7, v6, v2, v0}, LX/0H2N;->LJJIJ(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iput-object v5, v8, LX/0H4z;->LL:LX/0H2N;

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Gzq;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, LX/0Gzq;->LIZJ(Landroid/os/Parcel;)V

    move-object v2, p0

    check-cast v2, LX/0H4z;

    iget-object v1, v2, LX/0H4z;->LL:LX/0H2N;

    const-string v0, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0H4z;->LL:LX/0H2N;

    iget v0, v2, LX/0H4z;->LLJJIJI:I

    invoke-virtual {v1, v7, v6, v3, v0}, LX/0H2N;->LJJIJ(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iput-object v5, v2, LX/0H4z;->LL:LX/0H2N;

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, LX/0Gzq;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p2}, LX/0Gzq;->LIZJ(Landroid/os/Parcel;)V

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GmsClient"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v4
.end method

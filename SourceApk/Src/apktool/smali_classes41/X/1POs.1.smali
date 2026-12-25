.class public abstract LX/1POs;
.super LX/0Hnc;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0BjF;


# direct methods
.method public constructor <init>(ILX/0BjF;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Hnc;-><init>(I)V

    iput-object p2, p0, LX/1POs;->LIZIZ:LX/0BjF;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v1, LX/0N1D;

    invoke-direct {v1, p1}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LX/1POs;->LIZIZ:LX/0BjF;

    invoke-virtual {v0, v1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/1POs;->LIZIZ:LX/0BjF;

    invoke-virtual {v0, p1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final LIZJ(LX/0H2G;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, LX/1POs;->LJII(LX/0H2G;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1POs;->LIZIZ:LX/0BjF;

    invoke-virtual {v0, v1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0HnZ;->LJ(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0HnZ;->LIZ(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception v1

    invoke-static {v1}, LX/0HnZ;->LJ(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0HnZ;->LIZ(Lcom/google/android/gms/common/api/Status;)V

    throw v1

    :goto_0
    return-void
.end method

.method public abstract LJII(LX/0H2G;)V
.end method

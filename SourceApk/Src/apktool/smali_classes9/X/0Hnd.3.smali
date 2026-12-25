.class public final LX/0Hnd;
.super LX/0Hnc;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0HnP;

.field public final LIZJ:LX/0BjF;

.field public final LIZLLL:LX/0H1o;


# direct methods
.method public constructor <init>(ILX/0HnP;LX/0BjF;LX/0H1o;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Hnc;-><init>(I)V

    iput-object p3, p0, LX/0Hnd;->LIZJ:LX/0BjF;

    iput-object p2, p0, LX/0Hnd;->LIZIZ:LX/0HnP;

    iput-object p4, p0, LX/0Hnd;->LIZLLL:LX/0H1o;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-boolean v0, p2, LX/0HnP;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LX/0Hnd;->LIZLLL:LX/0H1o;

    iget-object v1, p0, LX/0Hnd;->LIZJ:LX/0BjF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1POP;->LIZ(Lcom/google/android/gms/common/api/Status;)LX/0N1D;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0Hnd;->LIZJ:LX/0BjF;

    invoke-virtual {v0, p1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final LIZJ(LX/0H2G;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0Hnd;->LIZIZ:LX/0HnP;

    iget-object v1, p1, LX/0H2G;->LLJJIJI:LX/0H2O;

    iget-object v0, p0, LX/0Hnd;->LIZJ:LX/0BjF;

    invoke-virtual {v2, v1, v0}, LX/0HnP;->LIZ(LX/0H2O;LX/0BjF;)V

    return-void
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0Hnd;->LIZJ:LX/0BjF;

    invoke-virtual {v0, v1}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0HnZ;->LJ(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0HnZ;->LIZ(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final LIZLLL(LX/0H2d;Z)V
    .locals 3

    iget-object v2, p0, LX/0Hnd;->LIZJ:LX/0BjF;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0H2d;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0BjF;->LIZ:LX/0Bbk;

    new-instance v0, LX/0HrC;

    invoke-direct {v0, p1, v2}, LX/0HrC;-><init>(LX/0H2d;LX/0BjF;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZIZ(LX/0BMN;)LX/0Bbj;

    return-void
.end method

.method public final LJFF(LX/0H2G;)Z
    .locals 1

    iget-object v0, p0, LX/0Hnd;->LIZIZ:LX/0HnP;

    iget-boolean v0, v0, LX/0HnP;->LIZIZ:Z

    return v0
.end method

.method public final LJI(LX/0H2G;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, LX/0Hnd;->LIZIZ:LX/0HnP;

    iget-object v0, v0, LX/0HnP;->LIZ:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

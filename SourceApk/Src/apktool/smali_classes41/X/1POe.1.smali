.class public final LX/1POe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1POb;


# instance fields
.field public final LIZ:LX/1POY;


# direct methods
.method public constructor <init>(LX/1POY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1POe;->LIZ:LX/1POY;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1POn;)LX/1POn;
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/1POe;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJLIL:LX/1POu;

    iget-object v1, v0, LX/1POu;->LJIL:LX/1POy;

    iget-object v0, v1, LX/1POy;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/1POy;->LIZIZ:LX/1PP4;

    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1POe;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJLIL:LX/1POu;

    iget-object v1, p1, LX/1POn;->LJIILJJIL:LX/0H1b;

    iget-object v0, v0, LX/1POu;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H2O;

    const-string v0, "Appropriate Api was not requested."

    invoke-static {v2, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0H2O;->isConnected()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1POe;->LIZ:LX/1POY;

    iget-object v1, v0, LX/1POY;->LLJJJJ:Ljava/util/Map;

    iget-object v0, p1, LX/1POn;->LJIILJJIL:LX/0H1b;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x11

    invoke-direct {v1, v0, v4, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1, v1}, LX/1POn;->LJIILJJIL(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_0
    const/16 v3, 0x8
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p1, v2}, LX/1POn;->LJIILIIL(LX/0H2O;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1, v1}, LX/1POn;->LJIILJJIL(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :catch_1
    move-exception v2

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1, v1}, LX/1POn;->LJIILJJIL(Lcom/google/android/gms/common/api/Status;)V

    throw v2

    :goto_0
    return-object p1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-object v1, p0, LX/1POe;->LIZ:LX/1POY;

    new-instance v0, LX/1POd;

    invoke-direct {v0, p0, p0}, LX/1POd;-><init>(LX/1POe;LX/1POb;)V

    invoke-virtual {v1, v0}, LX/1POY;->LJII(LX/1POc;)V

    return-object p1
.end method

.method public final LIZIZ(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(I)V
    .locals 1

    iget-object v0, p0, LX/1POe;->LIZ:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LJI()V

    iget-object v0, p0, LX/1POe;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJLILLLLZIIL:LX/1POX;

    invoke-interface {v0, p1}, LX/1POX;->LIZIZ(I)V

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1POe;->LIZ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJLIL:LX/1POu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1POe;->LIZ:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LJI()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(Lcom/google/android/gms/common/ConnectionResult;LX/0H1h;Z)V
    .locals 0

    return-void
.end method

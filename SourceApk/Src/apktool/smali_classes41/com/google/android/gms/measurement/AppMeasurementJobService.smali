.class public final Lcom/google/android/gms/measurement/AppMeasurementJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"

# interfaces
.implements LX/1PQi;


# instance fields
.field public LL:LX/1PQf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PQf<",
            "Lcom/google/android/gms/measurement/AppMeasurementJobService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/job/JobParameters;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/app/job/JobParameters;)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->LIZLLL()LX/1PQf;

    move-result-object v5

    iget-object v1, v5, LX/1PQf;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/1PDA;->LIZIZ(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdl;Ljava/lang/Long;)LX/1PDA;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v4

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Local AppMeasurementJobService called. action"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1PQh;

    invoke-direct {v3, v5, v4, p1}, LX/1PQh;-><init>(LX/1PQf;LX/1PDd;Landroid/app/job/JobParameters;)V

    iget-object v0, v5, LX/1PQf;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1P81;->LJIIJ(Landroid/content/Context;)LX/1P81;

    move-result-object v2

    invoke-virtual {v2}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1P8S;

    invoke-direct {v0, v2, v3}, LX/1P8S;-><init>(LX/1P81;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/1PQf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1PQf<",
            "Lcom/google/android/gms/measurement/AppMeasurementJobService;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->LL:LX/1PQf;

    if-nez v0, :cond_0

    new-instance v0, LX/1PQf;

    invoke-direct {v0, p0}, LX/1PQf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->LL:LX/1PQf;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->LL:LX/1PQf;

    return-object v0
.end method

.method public final LJII(I)Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextWrapper: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_1

    const-string v0, "serviceAttachBaseContext"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Ye;->LIZJ()V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/job/JobService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->LIZLLL()LX/1PQf;

    move-result-object v0

    invoke-virtual {v0}, LX/1PQf;->LIZ()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->LIZLLL()LX/1PQf;

    move-result-object v0

    iget-object v1, v0, LX/1PQf;->LIZ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/1PDA;->LIZIZ(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdl;Ljava/lang/Long;)LX/1PDA;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Local AppMeasurementService is shutting down"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/job/JobService;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->LIZLLL()LX/1PQf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1PQf;->LIZIZ(Landroid/content/Intent;)V

    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/0r7U;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->LIZJ(Landroid/app/job/JobParameters;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    invoke-static {p0, p1}, LX/0r7U;->LIZJ(Ljava/lang/Object;Landroid/app/job/JobParameters;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/0r7U;->LIZIZ(Ljava/lang/String;)V

    throw v0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->LIZLLL()LX/1PQf;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1PQf;->LIZLLL(Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0
.end method

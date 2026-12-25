.class public final LX/1PDq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HIS;

.field public final synthetic LLJJIJI:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LX/0HIS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PDq;->LL:LX/0HIS;

    iput-object p1, p0, LX/1PDq;->LLJJIJI:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "zzh@9678.run"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1PDq;->LLJJIJI:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->LL:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILJJIL()LX/1PD8;

    move-result-object v3

    iget-object v2, p0, LX/1PDq;->LL:LX/0HIS;

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    invoke-virtual {v3}, LX/1PE9;->LJIILIIL()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/1PD8;->LJJIIZ(Z)Lcom/google/android/gms/measurement/internal/zzn;

    move-result-object v1

    new-instance v0, LX/1PDR;

    invoke-direct {v0, v3, v1, v2}, LX/1PDR;-><init>(LX/1PD8;Lcom/google/android/gms/measurement/internal/zzn;LX/0HIS;)V

    invoke-virtual {v3, v0}, LX/1PD8;->LJIJ(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

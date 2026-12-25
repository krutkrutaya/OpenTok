.class public final LX/1PCo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HIS;

.field public final synthetic LLJJIJI:Lcom/google/android/gms/measurement/internal/zzbf;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LX/0HIS;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PCo;->LL:LX/0HIS;

    iput-object p3, p0, LX/1PCo;->LLJJIJI:Lcom/google/android/gms/measurement/internal/zzbf;

    iput-object p4, p0, LX/1PCo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1PCo;->LLJJIJIL:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/1PCo;->LLJJIJIL:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->LL:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILJJIL()LX/1PD8;

    move-result-object v6

    iget-object v4, p0, LX/1PCo;->LL:LX/0HIS;

    iget-object v5, p0, LX/1PCo;->LLJJIJI:Lcom/google/android/gms/measurement/internal/zzbf;

    iget-object v3, p0, LX/1PCo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v6}, LX/1PB2;->LJFF()V

    invoke-virtual {v6}, LX/1PE9;->LJIILIIL()V

    invoke-virtual {v6}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/053g;->getInstance()LX/053g;

    move-result-object v2

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v1, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    const v0, 0xbdfcb8

    invoke-virtual {v2, v1, v0}, LX/053g;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v0, "Not bundling data. Service unavailable or out of date"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, LX/1PCe;->LJJIJIIJI(LX/0HIS;[B)V

    return-void

    :cond_0
    new-instance v0, LX/1PCn;

    invoke-direct {v0, v6, v5, v3, v4}, LX/1PCn;-><init>(LX/1PD8;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;LX/0HIS;)V

    invoke-virtual {v6, v0}, LX/1PD8;->LJIJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzj@967a.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PCo;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

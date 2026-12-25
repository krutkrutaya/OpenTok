.class public final LX/1PCp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HIS;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LX/0HIS;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PCp;->LL:LX/0HIS;

    iput-object p3, p0, LX/1PCp;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1PCp;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1PCp;->LLJJIJIL:Z

    iput-object p1, p0, LX/1PCp;->LLJJJ:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "zzi@9679.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1PCp;->LLJJJ:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->LL:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJIILJJIL()LX/1PD8;

    move-result-object v4

    iget-object v9, p0, LX/1PCp;->LL:LX/0HIS;

    iget-object v5, p0, LX/1PCp;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1PCp;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v8, p0, LX/1PCp;->LLJJIJIL:Z

    invoke-virtual {v4}, LX/1PB2;->LJFF()V

    invoke-virtual {v4}, LX/1PE9;->LJIILIIL()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/1PD8;->LJJIIZ(Z)Lcom/google/android/gms/measurement/internal/zzn;

    move-result-object v7

    new-instance v3, LX/1PCh;

    invoke-direct/range {v3 .. v9}, LX/1PCh;-><init>(LX/1PD8;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzn;ZLX/0HIS;)V

    invoke-virtual {v4, v3}, LX/1PD8;->LJIJ(Ljava/lang/Runnable;)V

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

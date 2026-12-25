.class public final LX/1PDk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/android/gms/measurement/internal/zzn;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/google/android/gms/measurement/internal/zzno;

.field public final synthetic LLJJIJIL:LX/1PD8;


# direct methods
.method public constructor <init>(LX/1PD8;Lcom/google/android/gms/measurement/internal/zzn;ZLcom/google/android/gms/measurement/internal/zzno;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PDk;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    iput-boolean p3, p0, LX/1PDk;->LLJJIJI:Z

    iput-object p4, p0, LX/1PDk;->LLJJIJIIJIL:Lcom/google/android/gms/measurement/internal/zzno;

    iput-object p1, p0, LX/1PDk;->LLJJIJIL:LX/1PD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1PDk;->LLJJIJIL:LX/1PD8;

    iget-object v3, v0, LX/1PD8;->LIZLLL:LX/1PCt;

    if-nez v3, :cond_0

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Discarding data. Failed to set user property"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1PDk;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1PDk;->LLJJIJIL:LX/1PD8;

    iget-boolean v0, p0, LX/1PDk;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1PDk;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-virtual {v2, v3, v1, v0}, LX/1PD8;->LJIJJ(LX/1PCt;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzn;)V

    iget-object v0, p0, LX/1PDk;->LLJJIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PD8;->LJJIIJZLJL()V

    return-void

    :cond_1
    iget-object v1, p0, LX/1PDk;->LLJJIJIIJIL:Lcom/google/android/gms/measurement/internal/zzno;

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzlg@397c.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PDk;->LIZ()V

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

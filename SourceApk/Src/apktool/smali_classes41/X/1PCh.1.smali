.class public final LX/1PCh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/google/android/gms/measurement/internal/zzn;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0HIS;

.field public final synthetic LLJJJIL:LX/1PD8;


# direct methods
.method public constructor <init>(LX/1PD8;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzn;ZLX/0HIS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PCh;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/1PCh;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/1PCh;->LLJJIJIIJIL:Lcom/google/android/gms/measurement/internal/zzn;

    iput-boolean p5, p0, LX/1PCh;->LLJJIJIL:Z

    iput-object p6, p0, LX/1PCh;->LLJJJ:LX/0HIS;

    iput-object p1, p0, LX/1PCh;->LLJJJIL:LX/1PD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/1PCh;->LLJJJIL:LX/1PD8;

    iget-object v5, v0, LX/1PD8;->LIZLLL:LX/1PCt;

    if-nez v5, :cond_0

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v3, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v2, "Failed to get user properties; not connected to service"

    iget-object v1, p0, LX/1PCh;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1PCh;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1PCh;->LLJJJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    iget-object v0, p0, LX/1PCh;->LLJJJ:LX/0HIS;

    invoke-virtual {v1, v0, v4}, LX/1PCe;->LJJIIZ(LX/0HIS;Landroid/os/Bundle;)V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1PCh;->LLJJIJIIJIL:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1PCh;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1PCh;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/1PCh;->LLJJIJIL:Z

    iget-object v0, p0, LX/1PCh;->LLJJIJIIJIL:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-interface {v5, v3, v2, v1, v0}, LX/1PCt;->p(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1PCe;->LJIJJ(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/1PCh;->LLJJJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PD8;->LJJIIJZLJL()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1PCh;->LLJJJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    iget-object v0, p0, LX/1PCh;->LLJJJ:LX/0HIS;

    invoke-virtual {v1, v0, v4}, LX/1PCe;->LJJIIZ(LX/0HIS;Landroid/os/Bundle;)V

    return-void

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v0, p0, LX/1PCh;->LLJJJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v1, "Failed to get user properties; remote exception"

    iget-object v0, p0, LX/1PCh;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1PCh;->LLJJJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    iget-object v0, p0, LX/1PCh;->LLJJJ:LX/0HIS;

    invoke-virtual {v1, v0, v4}, LX/1PCe;->LJJIIZ(LX/0HIS;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1PCh;->LLJJJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    iget-object v0, p0, LX/1PCh;->LLJJJ:LX/0HIS;

    invoke-virtual {v1, v0, v4}, LX/1PCe;->LJJIIZ(LX/0HIS;Landroid/os/Bundle;)V

    throw v2
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzlf@397b.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PCh;->LIZ()V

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

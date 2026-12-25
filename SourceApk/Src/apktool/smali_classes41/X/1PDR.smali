.class public final LX/1PDR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/android/gms/measurement/internal/zzn;

.field public final synthetic LLJJIJI:LX/0HIS;

.field public final synthetic LLJJIJIIJIL:LX/1PD8;


# direct methods
.method public constructor <init>(LX/1PD8;Lcom/google/android/gms/measurement/internal/zzn;LX/0HIS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PDR;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    iput-object p3, p0, LX/1PDR;->LLJJIJI:LX/0HIS;

    iput-object p1, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const-string v2, "Failed to get app instance id"

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDB;->LJIJJLI()LX/1P9k;

    move-result-object v0

    invoke-virtual {v0}, LX/1P9k;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIJ:LX/1PEZ;

    const-string v0, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PDZ;->LJIIIZ()LX/1PD7;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1PD7;->LJJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJII:LX/1PEJ;

    invoke-virtual {v0, v3}, LX/1PEJ;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    iget-object v0, p0, LX/1PDR;->LLJJIJI:LX/0HIS;

    invoke-virtual {v1, v3, v0}, LX/1PCe;->LJJIJIIJIL(Ljava/lang/String;LX/0HIS;)V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    iget-object v1, v0, LX/1PD8;->LIZLLL:LX/1PCt;

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v0, v0, LX/1PDd;->LJFF:LX/1PEZ;

    invoke-virtual {v0, v2}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    iget-object v0, p0, LX/1PDR;->LLJJIJI:LX/0HIS;

    invoke-virtual {v1, v3, v0}, LX/1PCe;->LJJIJIIJIL(Ljava/lang/String;LX/0HIS;)V

    return-void

    :cond_1
    :try_start_2
    iget-object v0, p0, LX/1PDR;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1PDR;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-interface {v1, v0}, LX/1PCt;->I(Lcom/google/android/gms/measurement/internal/zzn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PDZ;->LJIIIZ()LX/1PD7;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1PD7;->LJJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJII:LX/1PEJ;

    invoke-virtual {v0, v3}, LX/1PEJ;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PD8;->LJJIIJZLJL()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    iget-object v0, p0, LX/1PDR;->LLJJIJI:LX/0HIS;

    invoke-virtual {v1, v3, v0}, LX/1PCe;->LJJIJIIJIL(Ljava/lang/String;LX/0HIS;)V

    return-void

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v0, v0, LX/1PDd;->LJFF:LX/1PEZ;

    invoke-virtual {v0, v1, v2}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    iget-object v0, p0, LX/1PDR;->LLJJIJI:LX/0HIS;

    invoke-virtual {v1, v3, v0}, LX/1PCe;->LJJIJIIJIL(Ljava/lang/String;LX/0HIS;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1PDR;->LLJJIJIIJIL:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJ()LX/1PCe;

    move-result-object v1

    iget-object v0, p0, LX/1PDR;->LLJJIJI:LX/0HIS;

    invoke-virtual {v1, v3, v0}, LX/1PCe;->LJJIJIIJIL(Ljava/lang/String;LX/0HIS;)V

    throw v2
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzll@3981.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PDR;->LIZ()V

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

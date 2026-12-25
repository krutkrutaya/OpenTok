.class public final LX/1P89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/android/gms/measurement/internal/zzn;

.field public final synthetic LLJJIJI:LX/1P9F;


# direct methods
.method public constructor <init>(LX/1P9F;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1P89;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    iput-object p1, p0, LX/1P89;->LLJJIJI:LX/1P9F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1P89;->LLJJIJI:LX/1P9F;

    iget-object v0, v0, LX/1P9F;->LL:LX/1P81;

    invoke-virtual {v0}, LX/1P81;->LJJJLIIL()V

    iget-object v0, p0, LX/1P89;->LLJJIJI:LX/1P9F;

    iget-object v4, v0, LX/1P9F;->LL:LX/1P81;

    iget-object v5, p0, LX/1P89;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-virtual {v4}, LX/1P81;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    invoke-virtual {v4}, LX/1P81;->LJJJLL()V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-static {v0}, LX/04lC;->LJI(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LJLLI:LX/1PEk;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, LX/1P81;->LJJJJJ(Lcom/google/android/gms/measurement/internal/zzn;)V

    invoke-virtual {v4, v5}, LX/1P81;->LJJJJI(Lcom/google/android/gms/measurement/internal/zzn;)V

    return-void

    :cond_0
    iget v1, v5, Lcom/google/android/gms/measurement/internal/zzn;->zzy:I

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzn;->zzt:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1P9k;->LIZLLL(ILjava/lang/String;)LX/1P9k;

    move-result-object v6

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1P81;->LJJIJIIJI(Ljava/lang/String;)LX/1P9k;

    move-result-object v3

    invoke-virtual {v4}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Setting storage consent, package, consent"

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v6}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, LX/1P81;->LJJI(Ljava/lang/String;LX/1P9k;)V

    invoke-static {}, LX/1PH9;->LIZ()Z

    invoke-virtual {v4}, LX/1P81;->LJJJJ()LX/1PBj;

    move-result-object v1

    sget-object v0, LX/1PGa;->LLFZ:LX/1PEk;

    invoke-virtual {v1, v7, v0}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v3}, LX/1P9k;->LJIILIIL(LX/1P9k;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5}, LX/1P81;->LJJJIL(Lcom/google/android/gms/measurement/internal/zzn;)V

    :cond_1
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzn;->zzz:Ljava/lang/String;

    invoke-static {v0}, LX/1P9j;->LIZJ(Ljava/lang/String;)LX/1P9j;

    move-result-object v3

    sget-object v0, LX/1P9j;->LJFF:LX/1P9j;

    invoke-virtual {v0, v3}, LX/1P9j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/1P81;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Setting DMA consent. package, consent"

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, LX/1PEZ;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzn;->zza:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LX/1P81;->LJJ(Ljava/lang/String;LX/1P9j;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzib@391a.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1P89;->LIZ()V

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

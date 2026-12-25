.class public final LX/1PDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1PE1;


# direct methods
.method public constructor <init>(LX/1PE1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p2, p0, LX/1PDK;->LL:J

    iput-object p1, p0, LX/1PDK;->LLJJIJI:LX/1PE1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v4, p0, LX/1PDK;->LLJJIJI:LX/1PE1;

    iget-wide v2, p0, LX/1PDK;->LL:J

    invoke-virtual {v4}, LX/1PB2;->LJFF()V

    invoke-virtual {v4}, LX/1PE1;->LJIIZILJ()V

    invoke-virtual {v4}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v5, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Activity resumed, time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v5, v0, LX/1PDA;->LJI:LX/1PBj;

    sget-object v1, LX/1PGa;->LJLJL:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/1PBj;->LJIJI(Ljava/lang/String;LX/1PEk;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1PE1;->LIZLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/1PE1;->LJFF:LX/1PDI;

    iget-object v0, v1, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v1, LX/1PDI;->LIZJ:LX/1PDz;

    invoke-virtual {v0}, LX/1PE3;->LIZ()V

    iput-wide v2, v1, LX/1PDI;->LIZ:J

    iput-wide v2, v1, LX/1PDI;->LIZIZ:J

    :cond_1
    :goto_0
    iget-object v2, v4, LX/1PE1;->LJI:LX/1PEg;

    iget-object v0, v2, LX/1PEg;->LIZIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v1, v2, LX/1PEg;->LIZ:LX/1PE0;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1PEg;->LIZIZ:LX/1PE1;

    iget-object v0, v0, LX/1PE1;->LIZJ:Lcom/google/android/gms/internal/measurement/zzcz;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v2, LX/1PEg;->LIZIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIJI:LX/1PEI;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1PEI;->LIZ(Z)V

    iget-object v0, v2, LX/1PEg;->LIZIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iput-boolean v3, v0, LX/1PE1;->LIZLLL:Z

    iget-object v2, v4, LX/1PE1;->LJ:LX/1PDJ;

    iget-object v0, v2, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v2, LX/1PDJ;->LIZ:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1PDJ;->LIZ:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/1PDJ;->LIZIZ(JZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJIL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIJI:LX/1PEI;

    invoke-virtual {v0}, LX/1PEI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v1, v4, LX/1PE1;->LJFF:LX/1PDI;

    iget-object v0, v1, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, v1, LX/1PDI;->LIZJ:LX/1PDz;

    invoke-virtual {v0}, LX/1PE3;->LIZ()V

    iput-wide v2, v1, LX/1PDI;->LIZ:J

    iput-wide v2, v1, LX/1PDI;->LIZIZ:J

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzmk@399f.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PDK;->LIZ()V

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

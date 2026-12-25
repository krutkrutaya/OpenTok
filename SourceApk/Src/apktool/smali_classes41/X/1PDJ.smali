.class public final LX/1PDJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1PE1;


# direct methods
.method public constructor <init>(LX/1PE1;)V
    .locals 0

    iput-object p1, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v2

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PDB;->LJIILIIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v1, v0, LX/1PDB;->LJIIL:LX/1PEI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1PEI;->LIZ(Z)V

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Detected application was in foreground"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1PDJ;->LIZJ(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(JZ)V
    .locals 2

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PE1;->LJIIZILJ()V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1PDB;->LJIILIIL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v1, v0, LX/1PDB;->LJIIL:LX/1PEI;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1PEI;->LIZ(Z)V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PDZ;->LJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJI()V

    :cond_0
    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIILLIIL:LX/1PD6;

    invoke-virtual {v0, p1, p2}, LX/1PD6;->LIZIZ(J)V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIIL:LX/1PEI;

    invoke-virtual {v0}, LX/1PEI;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/1PDJ;->LIZJ(J)V

    :cond_1
    return-void
.end method

.method public final LIZJ(J)V
    .locals 10

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIILLIIL:LX/1PD6;

    move-wide v5, p1

    invoke-virtual {v0, v5, v6}, LX/1PD6;->LIZIZ(J)V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Session started, time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    div-long v0, v5, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PDZ;->LJIIIZ()LX/1PD7;

    move-result-object v1

    const-string v2, "auto"

    const-string v3, "_sid"

    invoke-virtual/range {v1 .. v6}, LX/1PD7;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v2, v0, LX/1PDB;->LJIIZILJ:LX/1PD6;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PD6;->LIZIZ(J)V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v1, v0, LX/1PDB;->LJIIL:LX/1PEI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PEI;->LIZ(Z)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_sid"

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PDZ;->LJIIIZ()LX/1PD7;

    move-result-object v4

    const-string v7, "auto"

    const-string v8, "_s"

    invoke-virtual/range {v4 .. v9}, LX/1PD7;->LJIJ(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v0, v0, LX/1PDB;->LJIL:LX/1PEJ;

    invoke-virtual {v0}, LX/1PEJ;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_ffr"

    invoke-static {v0, v1, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1PDJ;->LIZ:LX/1PE1;

    invoke-virtual {v0}, LX/1PDZ;->LJIIIZ()LX/1PD7;

    move-result-object v4

    const-string v7, "auto"

    const-string v8, "_ssr"

    invoke-virtual/range {v4 .. v9}, LX/1PD7;->LJIJ(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

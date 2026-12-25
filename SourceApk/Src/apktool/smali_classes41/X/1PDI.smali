.class public final LX/1PDI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final LIZJ:LX/1PDz;

.field public final synthetic LIZLLL:LX/1PE1;


# direct methods
.method public constructor <init>(LX/1PE1;)V
    .locals 2

    iput-object p1, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1PDz;

    iget-object v0, p1, LX/1PB2;->LIZ:LX/1PDA;

    invoke-direct {v1, p0, v0}, LX/1PDz;-><init>(LX/1PDI;LX/1PDA;)V

    iput-object v1, p0, LX/1PDI;->LIZJ:LX/1PDz;

    iget-object v0, p1, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1PDI;->LIZ:J

    iput-wide v0, p0, LX/1PDI;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(JZZ)Z
    .locals 5

    iget-object v0, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-virtual {v0}, LX/1PE9;->LJIILIIL()V

    iget-object v0, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    invoke-virtual {v0}, LX/1PDA;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-virtual {v0}, LX/1PB2;->LIZJ()LX/1PDB;

    move-result-object v0

    iget-object v2, v0, LX/1PDB;->LJIILLIIL:LX/1PD6;

    iget-object v0, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PD6;->LIZIZ(J)V

    :cond_0
    iget-wide v2, p0, LX/1PDI;->LIZ:J

    sub-long v0, p1, v2

    if-nez p3, :cond_1

    const-wide/16 v3, 0x3e8

    cmp-long v2, v0, v3

    if-gez v2, :cond_1

    iget-object v2, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-virtual {v2}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v3, v2, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v2, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    if-nez p4, :cond_2

    iget-wide v2, p0, LX/1PDI;->LIZIZ:J

    sub-long v0, p1, v2

    iput-wide p1, p0, LX/1PDI;->LIZIZ:J

    :cond_2
    iget-object v2, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-virtual {v2}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v2

    iget-object v4, v2, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v3, "Recording user engagement, ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_et"

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJIL()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-virtual {v0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1PDD;->LJIJ(Z)LX/1PEY;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/1PCe;->LJJIJLIJ(LX/1PEY;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_3

    iget-object v0, p0, LX/1PDI;->LIZLLL:LX/1PE1;

    invoke-virtual {v0}, LX/1PDZ;->LJIIIZ()LX/1PD7;

    move-result-object v2

    const-string v1, "auto"

    const-string v0, "_e"

    invoke-virtual {v2, v1, v0, v4}, LX/1PD7;->LJJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iput-wide p1, p0, LX/1PDI;->LIZ:J

    iget-object v0, p0, LX/1PDI;->LIZJ:LX/1PDz;

    invoke-virtual {v0}, LX/1PE3;->LIZ()V

    iget-object v2, p0, LX/1PDI;->LIZJ:LX/1PDz;

    sget-object v1, LX/1PGa;->LJJJLIIL:LX/1PEk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PEk;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1PE3;->LIZIZ(J)V

    return v3
.end method

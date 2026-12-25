.class public final LX/01cc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Mq;


# instance fields
.field public final synthetic LIZ:LX/00OG;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/00OG;Z)V
    .locals 0

    iput-object p1, p0, LX/01cc;->LIZ:LX/00OG;

    iput-boolean p2, p0, LX/01cc;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/01cc;->LIZ:LX/00OG;

    iget-boolean v0, p0, LX/01cc;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/01ML;->SelectionStart:LX/01ML;

    :goto_0
    invoke-static {v1, v0}, LX/00OG;->LIZIZ(LX/00OG;LX/01ML;)V

    iget-object v1, p0, LX/01cc;->LIZ:LX/00OG;

    iget-boolean v0, p0, LX/01cc;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/00OG;->LJIIJJI(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00OY;->LIZ(J)J

    move-result-wide v1

    iget-object v0, p0, LX/01cc;->LIZ:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/01NL;->LJ(J)J

    move-result-wide v2

    iget-object v0, p0, LX/01cc;->LIZ:LX/00OG;

    iput-wide v2, v0, LX/00OG;->LJIILJJIL:J

    new-instance v1, LX/01J3;

    invoke-direct {v1, v2, v3}, LX/01J3;-><init>(J)V

    iget-object v0, v0, LX/00OG;->LJIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01cc;->LIZ:LX/00OG;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/00OG;->LJIILLIIL:J

    const/4 v0, -0x1

    iput v0, v2, LX/00OG;->LJIJI:I

    iget-object v0, v2, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/01NC;->LJIILLIIL:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/01cc;->LIZ:LX/00OG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00OG;->LJIJJLI(Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/01ML;->SelectionEnd:LX/01ML;

    goto :goto_0
.end method

.method public final LIZIZ(J)V
    .locals 9

    iget-object v2, p0, LX/01cc;->LIZ:LX/00OG;

    iget-wide v0, v2, LX/00OG;->LJIILLIIL:J

    invoke-static {v0, v1, p1, p2}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/00OG;->LJIILLIIL:J

    iget-object v4, p0, LX/01cc;->LIZ:LX/00OG;

    iget-wide v2, v4, LX/00OG;->LJIILJJIL:J

    iget-wide v0, v4, LX/00OG;->LJIILLIIL:J

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v2

    new-instance v1, LX/01J3;

    invoke-direct {v1, v2, v3}, LX/01J3;-><init>(J)V

    iget-object v0, v4, LX/00OG;->LJIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01cc;->LIZ:LX/00OG;

    invoke-virtual {v1}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v2

    iget-object v0, p0, LX/01cc;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIIIZZ()LX/01J3;

    move-result-object v0

    iget-wide v3, v0, LX/01J3;->LIZ:J

    const/4 v5, 0x0

    iget-boolean v6, p0, LX/01cc;->LIZIZ:Z

    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/00Nu;->LJ:LX/01cQ;

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/00OG;->LIZJ(LX/00OG;LX/00a2;JZZLX/00Nv;Z)J

    iget-object v0, p0, LX/01cc;->LIZ:LX/00OG;

    invoke-virtual {v0, v5}, LX/00OG;->LJIJJLI(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/01cc;->LIZ:LX/00OG;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00OG;->LIZIZ(LX/00OG;LX/01ML;)V

    iget-object v0, p0, LX/01cc;->LIZ:LX/00OG;

    invoke-static {v0, v1}, LX/00OG;->LIZ(LX/00OG;LX/01J3;)V

    iget-object v1, p0, LX/01cc;->LIZ:LX/00OG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00OG;->LJIJJLI(Z)V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, LX/01cc;->LIZ:LX/00OG;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00OG;->LIZIZ(LX/00OG;LX/01ML;)V

    iget-object v0, p0, LX/01cc;->LIZ:LX/00OG;

    invoke-static {v0, v1}, LX/00OG;->LIZ(LX/00OG;LX/01J3;)V

    iget-object v1, p0, LX/01cc;->LIZ:LX/00OG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00OG;->LJIJJLI(Z)V

    return-void
.end method

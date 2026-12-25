.class public final LX/01ca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Mq;


# instance fields
.field public final synthetic LIZ:LX/00OG;


# direct methods
.method public constructor <init>(LX/00OG;)V
    .locals 0

    iput-object p1, p0, LX/01ca;->LIZ:LX/00OG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 6

    iget-object v2, p0, LX/01ca;->LIZ:LX/00OG;

    iget-wide v0, v2, LX/00OG;->LJIILLIIL:J

    invoke-static {v0, v1, p1, p2}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/00OG;->LJIILLIIL:J

    iget-object v0, p0, LX/01ca;->LIZ:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/01ca;->LIZ:LX/00OG;

    iget-wide v2, v4, LX/00OG;->LJIILJJIL:J

    iget-wide v0, v4, LX/00OG;->LJIILLIIL:J

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v2

    new-instance v1, LX/01J3;

    invoke-direct {v1, v2, v3}, LX/01J3;-><init>(J)V

    iget-object v0, v4, LX/00OG;->LJIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, LX/00OG;->LIZIZ:LX/00Zu;

    invoke-virtual {v4}, LX/00OG;->LJIIIIZZ()LX/01J3;

    move-result-object v0

    iget-wide v1, v0, LX/01J3;->LIZ:J

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v2, v0}, LX/01NL;->LIZIZ(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/00Zu;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v0}, LX/001S;->LIZ(II)J

    move-result-wide v2

    invoke-virtual {v4}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/001Q;->LIZIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01NC;->LJIILLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v1, v4, LX/00OG;->LIZJ:LX/02zD;

    invoke-virtual {v4}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    invoke-static {v0, v2, v3}, LX/00OG;->LJ(LX/000q;J)LX/00a2;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/00OG;->LJIIJ:LX/00c8;

    if-eqz v1, :cond_1

    sget v0, LX/00cB;->LJII:I

    invoke-interface {v1, v0}, LX/00c8;->LIZ(I)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/01ca;->LIZ:LX/00OG;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00OG;->LIZIZ(LX/00OG;LX/01ML;)V

    iget-object v0, p0, LX/01ca;->LIZ:LX/00OG;

    invoke-static {v0, v1}, LX/00OG;->LIZ(LX/00OG;LX/01J3;)V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 4

    iget-object v1, p0, LX/01ca;->LIZ:LX/00OG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00OG;->LJIIJJI(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00OY;->LIZ(J)J

    move-result-wide v1

    iget-object v0, p0, LX/01ca;->LIZ:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/01NL;->LJ(J)J

    move-result-wide v2

    iget-object v0, p0, LX/01ca;->LIZ:LX/00OG;

    iput-wide v2, v0, LX/00OG;->LJIILJJIL:J

    new-instance v1, LX/01J3;

    invoke-direct {v1, v2, v3}, LX/01J3;-><init>(J)V

    iget-object v0, v0, LX/00OG;->LJIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01ca;->LIZ:LX/00OG;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/00OG;->LJIILLIIL:J

    sget-object v1, LX/01ML;->Cursor:LX/01ML;

    iget-object v0, v2, LX/00OG;->LJIIZILJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01ca;->LIZ:LX/00OG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00OG;->LJIJJLI(Z)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, LX/01ca;->LIZ:LX/00OG;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00OG;->LIZIZ(LX/00OG;LX/01ML;)V

    iget-object v0, p0, LX/01ca;->LIZ:LX/00OG;

    invoke-static {v0, v1}, LX/00OG;->LIZ(LX/00OG;LX/01J3;)V

    return-void
.end method

.class public final LX/01cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Mq;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/00O9;


# direct methods
.method public constructor <init>(ZLX/00O9;)V
    .locals 0

    iput-boolean p1, p0, LX/01cb;->LIZ:Z

    iput-object p2, p0, LX/01cb;->LIZIZ:LX/00O9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-boolean v0, p0, LX/01cb;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJIILIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJIILJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/01cb;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/00OX;->LIZ:LX/00OV;

    :goto_1
    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    invoke-virtual {v0, v1}, LX/00O9;->LIZJ(LX/00OV;)LX/00OS;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_2
    iget-object v1, v2, LX/00OX;->LIZIZ:LX/00OV;

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LX/00OS;->LJIIZILJ()LX/00yJ;

    move-result-object v8

    if-nez v8, :cond_4

    return-void

    :cond_4
    iget-boolean v0, p0, LX/01cb;->LIZ:Z

    invoke-interface {v1, v2, v0}, LX/00OS;->LJIIIZ(LX/00OX;Z)J

    move-result-wide v6

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v6

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {v6, v7}, LX/00OY;->LIZ(J)J

    move-result-wide v1

    iget-object v4, p0, LX/01cb;->LIZIZ:LX/00O9;

    invoke-virtual {v4}, LX/00O9;->LJIIJ()LX/00yJ;

    move-result-object v0

    invoke-interface {v0, v8, v1, v2}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v2

    new-instance v1, LX/01J3;

    invoke-direct {v1, v2, v3}, LX/01J3;-><init>(J)V

    iget-object v0, v4, LX/00O9;->LJIILLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-boolean v0, p0, LX/01cb;->LIZ:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/01ML;->SelectionStart:LX/01ML;

    :goto_2
    iget-object v0, v2, LX/00O9;->LJIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    invoke-virtual {v0, v5}, LX/00O9;->LJIILJJIL(Z)V

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/01ML;->SelectionEnd:LX/01ML;

    goto :goto_2
.end method

.method public final LIZIZ(J)V
    .locals 8

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LIZLLL()LX/01ML;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v0, v4, LX/00O9;->LJIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v0, v0, LX/01J3;->LIZ:J

    invoke-static {v0, v1, p1, p2}, LX/01J3;->LJI(JJ)J

    move-result-wide v2

    iget-object v1, v4, LX/00O9;->LJIIL:LX/01X7;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v2, v3}, LX/01J3;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v2, v0, LX/01J3;->LIZ:J

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v0, v0, LX/01J3;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v2

    iget-object v1, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01J3;

    iget-wide v4, v0, LX/01J3;->LIZ:J

    iget-boolean v6, p0, LX/01cb;->LIZ:Z

    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/00Nu;->LJ:LX/01cQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v1 .. v7}, LX/00O9;->LJIILLIIL(JJZLX/00Nv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v1, v0, LX/00O9;->LJIIJJI:LX/01X7;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v2, v3}, LX/01J3;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v3, v0, LX/00O9;->LJIIL:LX/01X7;

    new-instance v2, LX/01J3;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/01J3;-><init>(J)V

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/01cb;->LJ()V

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 8

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LIZLLL()LX/01ML;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v3

    iget-boolean v0, p0, LX/01cb;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/00OX;->LIZ:LX/00OV;

    :goto_0
    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v0, v0, LX/00O9;->LIZ:LX/01cT;

    iget-object v2, v0, LX/01cT;->LIZJ:LX/01fG;

    iget-wide v0, v1, LX/00OV;->LIZJ:J

    invoke-virtual {v2, v0, v1}, LX/00XU;->LIZIZ(J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/00OS;

    invoke-interface {v1}, LX/00OS;->LJIIZILJ()LX/00yJ;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-boolean v0, p0, LX/01cb;->LIZ:Z

    invoke-interface {v1, v3, v0}, LX/00OS;->LJIIIZ(LX/00OX;Z)J

    move-result-wide v5

    const-wide v3, 0x7fffffff7fffffffL

    and-long/2addr v3, v5

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v1, v3, LX/00OX;->LIZIZ:LX/00OV;

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, LX/00OY;->LIZ(J)J

    move-result-wide v2

    iget-object v1, p0, LX/01cb;->LIZIZ:LX/00O9;

    invoke-virtual {v1}, LX/00O9;->LJIIJ()LX/00yJ;

    move-result-object v0

    invoke-interface {v0, v7, v2, v3}, LX/00yJ;->LJIJI(LX/00yJ;J)J

    move-result-wide v2

    iget-object v1, v1, LX/00O9;->LJIIJJI:LX/01X7;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v2, v3}, LX/01J3;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v3, v0, LX/00O9;->LJIIL:LX/01X7;

    new-instance v2, LX/01J3;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/01J3;-><init>(J)V

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "Current selectable should have layout coordinates."

    invoke-static {v0}, LX/00vW;->LIZLLL(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_4
    const-string v0, "SelectionRegistrar should contain the current selection\'s selectableIds"

    invoke-static {v0}, LX/00vW;->LIZLLL(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/01cb;->LIZIZ:LX/00O9;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00O9;->LJIILJJIL(Z)V

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJIILL:LX/01X7;

    check-cast v0, LX/02Jp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01cb;->LIZIZ:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJIILLIIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, LX/01cb;->LJ()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, LX/01cb;->LJ()V

    return-void
.end method

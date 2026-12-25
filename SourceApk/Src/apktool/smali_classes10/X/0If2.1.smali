.class public final LX/0If2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07vX;


# instance fields
.field public final synthetic LIZ:LX/0IfN;


# direct methods
.method public constructor <init>(LX/0IfN;)V
    .locals 0

    iput-object p1, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 4

    iget-object v3, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1, p2}, LX/0IZA;->LIZ(FF)V

    iget-object v1, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJJ:Ljava/lang/Float;

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0Ifg;->LJJI:Ljava/lang/Float;

    return-void

    :cond_2
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1, p2}, LX/0IZA;->LIZ(FF)V

    iget-object v1, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJJ:Ljava/lang/Float;

    iget-object v1, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJJI:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final synthetic LIZIZ(LX/1Z0S;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJIJLIJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iput-object p1, v2, LX/0Ifg;->LJJIIJZLJL:Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJIJLIJ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v0, v2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iput-object p1, v0, LX/0Ifg;->LJJIIJZLJL:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v4, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v4}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LJJJLZIJ(Z)V

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0Ifg;->LJJIJ:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LJJJLZIJ(Z)V

    iget-object v2, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v2, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Ifg;->LJJIJ:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJ(F)Z
    .locals 4

    iget-object v3, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJ(F)Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJ(F)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final synthetic LJFF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1, p2}, LX/0IZA;->LJJJJLL(ZZ)V

    iget-object v1, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJJIII:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Ifg;->LJJIIJ:Ljava/lang/Boolean;

    return-void

    :cond_2
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1, p2}, LX/0IZA;->LJJJJLL(ZZ)V

    iget-object v1, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJJIII:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJJIIJ:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final synthetic LJII(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0Ian;)V
    .locals 5

    iget-object v4, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v4}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const-string v1, "[LowLatency] set external player builder"

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJJIL(LX/0Ial;)V

    sget-object v2, LX/0Ib1;->LJII:LX/0Ib3;

    invoke-virtual {v4, v1}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_1

    move-object v0, v3

    :goto_0
    iput-object v2, v0, LX/0Ifg;->LJ:LX/0Ib3;

    if-eqz v1, :cond_0

    move-object v3, v1

    :cond_0
    iput-object p1, v3, LX/0Ifg;->LJJII:LX/0Ial;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJJIL(LX/0Ial;)V

    sget-object v2, LX/0Ib1;->LJII:LX/0Ib3;

    invoke-virtual {v4, v1}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_4

    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    iput-object v2, v0, LX/0Ifg;->LJ:LX/0Ib3;

    if-nez v1, :cond_5

    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    iput-object p1, v0, LX/0Ifg;->LJJII:LX/0Ial;

    if-eqz v1, :cond_6

    move-object v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJIIIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, v3, LX/0IbE;->LJI:Z

    return-void

    :cond_0
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iput-boolean p1, v3, LX/0IbE;->LJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final synthetic LJIIJ(LX/1Z0S;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(I)V
    .locals 5

    iget-object v2, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatency] configLiveLowLatencyMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0If2;->LIZ:LX/0IfN;

    iget-object v0, v0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, LX/0Ifg;->LJ()V

    :try_start_0
    iget-object v0, p0, LX/0If2;->LIZ:LX/0IfN;

    iget-object v2, v0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :goto_0
    move-object v1, v4

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v1, LX/0Ifg;->LIZJ:Z

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZ()Z

    move-result v3

    iget-object v2, p0, LX/0If2;->LIZ:LX/0IfN;

    iget-object v1, v2, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_4

    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eq v3, v0, :cond_6

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    invoke-virtual {v1}, LX/0Ifg;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0IfN;->LJL(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v0, p0, LX/0If2;->LIZ:LX/0IfN;

    iget-object v0, v0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v4}, LX/0Ifg;->LJFF()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0If2;->LIZ:LX/0IfN;

    iget-object v0, v0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v4}, LX/0Ifg;->LJFF()V

    throw v1
.end method

.method public final LJIILLIIL(I)V
    .locals 4

    iget-object v3, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJIILLIIL(I)V

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ifg;->LJJIJIIJI:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJIILLIIL(I)V

    iget-object v1, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJJIJIIJI:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJ(Z)V
    .locals 4

    iget-object v3, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJIZ(Z)V

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Ifg;->LJJIIZI:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJIZ(Z)V

    iget-object v1, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJJIIZI:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJII(I)V
    .locals 4

    iget-object v3, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v3}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput p1, v3, LX/0IbE;->LJ:I

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJJJL(I)V

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Ifg;->LJJIIZ:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iput p1, v3, LX/0IbE;->LJ:I

    iget-object v0, v3, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJJJL(I)V

    iget-object v1, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJJIIZ:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final mute()V
    .locals 5

    iget-object v4, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v4}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->mute()V

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0Ifg;->LJJIFFI:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->mute()V

    iget-object v2, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v2, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Ifg;->LJJIFFI:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final unmute()V
    .locals 5

    iget-object v4, p0, LX/0If2;->LIZ:LX/0IfN;

    invoke-virtual {v4}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const-string v1, "[LowLatency] unmute: skip unmute due to global mute"

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0IfN;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0Ifg;->LJJIFFI:Ljava/lang/Boolean;

    return-void

    :cond_2
    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LIZLLL()V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0IfN;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LIZLLL()V

    goto :goto_1

    :goto_2
    move-object v1, v3

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Ifg;->LJJIFFI:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

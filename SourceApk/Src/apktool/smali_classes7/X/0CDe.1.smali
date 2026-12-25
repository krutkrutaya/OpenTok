.class public final LX/0CDe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0CDe;

    sget v0, LX/0CDj;->LIZ:F

    sget v1, LX/0CDj;->LIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v2, LX/05nM;->LIZ:LX/05nX;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJJI()LX/05qP;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/05nX;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final LIZ(D)V
    .locals 9

    sget v2, LX/0CDj;->LIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_b

    sget-object v0, LX/05Wf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Wz;

    iget-boolean v0, v0, LX/05Wz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/05d3;->LIZJ:LX/0C7H;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v0, LX/0C7J;

    iget-object v0, v0, LX/0C7J;->LIZ:LX/0CGa;

    invoke-virtual {v0}, LX/0CGa;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v3

    iget-object v1, v3, LX/05gW;->LIZLLL:LX/05kZ;

    sget-object v0, LX/0CZW;->LIZ:LX/0CZW;

    invoke-interface {v1, v0}, LX/05kZ;->LIZJ(LX/0CJS;)I

    iget-object v1, v3, LX/05gW;->LJ:LX/05mt;

    if-eqz v1, :cond_1

    sget-object v0, LX/0CJT;->LIZ:LX/0CJT;

    invoke-virtual {v1, v0}, LX/05mt;->LIZJ(LX/0CJS;)I

    :cond_1
    iget-object v1, v3, LX/05gW;->LJFF:LX/05kZ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0gQZ;->LIZ:LX/0gQZ;

    invoke-interface {v1, v0}, LX/05kZ;->LIZJ(LX/0CJS;)I

    :cond_2
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v7

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIL()LX/05mt;

    move-result-object v1

    sget-object v0, LX/0gQa;->LIZ:LX/0gQa;

    invoke-virtual {v1, v0}, LX/05mt;->LIZJ(LX/0CJS;)I

    return-void

    :cond_3
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIIJJI()LX/05qP;

    move-result-object v5

    iget-object v0, v5, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJI()I

    move-result v1

    sget-object v3, LX/0CEm;->LIZ:LX/0CEn;

    iget-object v0, v3, LX/0CEn;->LIZ:LX/05bk;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0CEn;->LIZIZ:LX/1UFx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1UFx;->LIZ()LX/05bk;

    move-result-object v0

    iput-object v0, v3, LX/0CEn;->LIZ:LX/05bk;

    :cond_4
    iget-object v0, v3, LX/0CEn;->LIZ:LX/05bk;

    if-nez v0, :cond_5

    invoke-static {}, LX/05bk;->LJ()LX/05bk;

    move-result-object v0

    iput-object v0, v3, LX/0CEn;->LIZ:LX/05bk;

    :cond_5
    iget-object v0, v3, LX/0CEn;->LIZ:LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJIIIIZZ:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05kL;

    iget v0, v0, LX/05kL;->LIZ:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-le v1, v0, :cond_c

    sub-int v0, v1, v0

    int-to-double v2, v0

    mul-double/2addr v2, v7

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJI()I

    move-result v0

    int-to-double v1, v0

    sub-double/2addr v7, v3

    mul-double/2addr v1, v7

    double-to-int v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_6
    :goto_0
    iget-object v0, v5, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJI()I

    move-result v0

    if-le v0, v4, :cond_a

    iget-object v0, v5, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0}, LX/05kD;->LJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    monitor-exit v5

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, v3}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07PL;

    iget-object v0, v5, LX/05qP;->LL:LX/05kD;

    invoke-virtual {v0, v3}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07PL;

    iget-object v0, v5, LX/05qP;->LLJJJIL:LX/05kL;

    iget-boolean v0, v0, LX/05kL;->LJII:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Gs;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v5, v2}, LX/05qP;->LJIJ(LX/07PL;)V

    invoke-virtual {v5, v2}, LX/05qP;->LJJIIJ(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_9
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/05qP;->LJJIFFI(LX/07PL;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_a
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/05qP;->LJJII()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_b
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LIZIZ()V

    :cond_c
    return-void
.end method

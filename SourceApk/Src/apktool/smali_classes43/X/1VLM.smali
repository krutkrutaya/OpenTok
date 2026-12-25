.class public final LX/1VLM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/05qP;LX/05kD;LX/05kD;LX/05kL;I[Ljava/lang/Object;[LX/07PL;[Lcom/facebook/common/references/CloseableReference;)I
    .locals 5

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p4, v0, :cond_3

    iget v2, p3, LX/05kL;->LIZLLL:I

    iget v1, p3, LX/05kL;->LIZIZ:I

    invoke-virtual {p0}, LX/05qP;->LJIILJJIL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v4, p3, LX/05kL;->LIZJ:I

    iget v1, p3, LX/05kL;->LIZ:I

    invoke-virtual {p0}, LX/05qP;->LJIILL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    :goto_0
    invoke-virtual {p1}, LX/05kD;->LIZLLL()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-virtual {p1}, LX/05kD;->LJI()I

    move-result v0

    if-le v0, p4, :cond_4

    :cond_0
    invoke-virtual {p1}, LX/05kD;->LJ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v0}, LX/05kD;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07PL;

    aput-object v0, p5, v3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07PL;->LIZLLL:Z

    iget v0, v1, LX/07PL;->LIZJ:I

    if-nez v0, :cond_2

    iget-object v0, v1, LX/07PL;->LIZIZ:Lcom/facebook/common/references/CloseableReference;

    :goto_1
    aput-object v0, p7, v3

    aput-object v1, p6, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-ge v3, v0, :cond_4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v2, 0x7fffffff

    goto :goto_0

    :cond_4
    return v3
.end method

.method public static LIZIZ(LX/05qP;LX/05kD;LX/05kD;LX/05kL;I)V
    .locals 13

    const/16 v4, 0x8

    new-array v10, v4, [Ljava/lang/Object;

    new-array v11, v4, [LX/07PL;

    new-array v12, v4, [Lcom/facebook/common/references/CloseableReference;

    :cond_0
    move-object v5, p0

    monitor-enter v5

    :try_start_0
    move/from16 v9, p4

    move-object/from16 v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-static/range {v5 .. v12}, LX/1VLM;->LIZ(LX/05qP;LX/05kD;LX/05kD;LX/05kL;I[Ljava/lang/Object;[LX/07PL;[Lcom/facebook/common/references/CloseableReference;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    iget-boolean v0, v8, LX/05kL;->LJII:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v10, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Gs;->LIZIZ(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v12, v1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v0, v11, v2

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v1, v0, LX/07PL;->LJ:LX/0N1m;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/07PL;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0N1n;

    invoke-virtual {v1, v0, v5}, LX/0N1n;->LIZ(Ljava/lang/Object;Z)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "CountingMemoryCacheEvictor.notify"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_3
    const/4 v0, 0x0

    aput-object v0, v10, v2

    aput-object v0, v11, v2

    aput-object v0, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    if-eq v3, v4, :cond_0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final LIZJ(LX/05hj;LX/05kD;LX/05kD;LX/05kL;LX/05js;LX/0C4j;)Z
    .locals 7

    instance-of v0, p0, LX/05qP;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/05kD;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/05kD;

    if-eqz v0, :cond_0

    instance-of v0, p3, LX/05kL;

    if-eqz v0, :cond_0

    instance-of v0, p4, LX/05js;

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    :try_start_0
    invoke-interface {p4, p5}, LX/05js;->LIZ(LX/0C4j;)D

    move-result-wide v5

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p2}, LX/05kD;->LJI()I

    move-result v0

    int-to-double v2, v0

    const/4 v0, 0x1

    int-to-double v0, v0

    sub-double/2addr v0, v5

    mul-double/2addr v2, v0

    double-to-int v1, v2

    move-object v0, p0

    check-cast v0, LX/05qP;

    invoke-virtual {v0}, LX/05qP;->LJIILL()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    move-object v0, p0

    check-cast v0, LX/05qP;

    invoke-static {v0, p1, p2, p3, v1}, LX/1VLM;->LIZIZ(LX/05qP;LX/05kD;LX/05kD;LX/05kL;I)V

    check-cast p0, LX/05qP;

    const/4 v0, -0x1

    invoke-static {p0, p1, p2, p3, v0}, LX/1VLM;->LIZIZ(LX/05qP;LX/05kD;LX/05kD;LX/05kL;I)V

    const/4 v4, 0x1

    return v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "CountingMemoryCacheEvictor.trim"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return v4
.end method

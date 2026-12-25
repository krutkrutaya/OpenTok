.class public final LX/1V48;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/06g9;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0CGP;

.field public final LJ:J

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:LX/0CGX;

.field public LJIIIIZZ:LX/1V49;

.field public LJIIIZ:J

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:J

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06gS;Ljava/lang/String;LX/05qP;LX/0CGP;JIILX/0CGa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1V49;->LL:LX/1V49;

    iput-object v0, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1V48;->LJIILIIL:Ljava/util/Map;

    iput-object p1, p0, LX/1V48;->LIZ:LX/06g9;

    iput-object p2, p0, LX/1V48;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1V48;->LIZJ:LX/05qP;

    iput-object p4, p0, LX/1V48;->LIZLLL:LX/0CGP;

    iput-wide p5, p0, LX/1V48;->LJ:J

    iput p7, p0, LX/1V48;->LJFF:I

    iput p8, p0, LX/1V48;->LJI:I

    iput-object p9, p0, LX/1V48;->LJII:LX/0CGX;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(JLX/0N1l;ILcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0N1l;",
            "I",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    sget-object v0, LX/1V49;->LL:LX/1V49;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_5

    iget-wide v0, p0, LX/1V48;->LJIIIZ:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_5

    if-ltz p4, :cond_5

    iget v0, p0, LX/1V48;->LJI:I

    if-ge p4, v0, :cond_5

    if-eqz p5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p5}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08sc;->getSizeInBytes()I

    move-result v6

    if-lez v6, :cond_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LX/1V48;->LJIILIIL:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iget-wide v2, p0, LX/1V48;->LJIIL:J

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    cmp-long v4, v2, v0

    if-gez v4, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v8

    :cond_1
    sub-long/2addr v2, v0

    :try_start_3
    iget-wide v4, p0, LX/1V48;->LJ:J

    int-to-long v0, v6

    sub-long/2addr v4, v0

    cmp-long v7, v2, v4

    if-lez v7, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v8

    :cond_2
    :try_start_4
    invoke-virtual {p3, p5, p4}, LX/0N1l;->LIZ(Lcom/facebook/common/references/CloseableReference;I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    if-eqz v4, :cond_3

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1V48;->LJIIL:J

    iget-object v2, p0, LX/1V48;->LJIILIIL:Ljava/util/Map;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v4

    :cond_4
    monitor-exit p0

    return-object v8

    :catch_0
    monitor-exit p0

    return-object v8

    :cond_5
    monitor-exit p0

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/1V48;->LJIIIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    sget-object v0, LX/1V49;->LL:LX/1V49;

    if-eq v1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    sget-object v0, LX/1V49;->LLJJIJI:LX/1V49;

    iput-object v0, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    iget-wide v2, p0, LX/1V48;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1V48;->LJIIIZ:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/1V48;->LJIIIIZZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZLLL()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    sget-object v0, LX/1V49;->LL:LX/1V49;

    if-eq v1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    sget-object v0, LX/1V49;->LLJJIJI:LX/1V49;

    iput-object v0, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    iget-wide v2, p0, LX/1V48;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1V48;->LJIIIZ:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/1V48;->LIZJ:LX/05qP;

    iget-object v1, p0, LX/1V48;->LIZ:LX/06g9;

    new-instance v0, LX/1V4A;

    invoke-direct {v0, v1}, LX/1V4A;-><init>(LX/06g9;)V

    invoke-virtual {v2, v0}, LX/05qP;->LIZJ(LX/0CJS;)I

    invoke-virtual {p0}, LX/1V48;->LJIIIIZZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJ(J)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    sget-object v0, LX/1V49;->LL:LX/1V49;

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, LX/1V48;->LJIIIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    sget-object v0, LX/1V49;->LLJJIJIIJIL:LX/1V49;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    sget-object v0, LX/1V49;->LL:LX/1V49;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/1V48;->LJIIJ:I

    if-gtz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v5, 0x1

    sub-int/2addr v0, v5

    iput v0, p0, LX/1V48;->LJIIJ:I

    if-lez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v4, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    sget-object v0, LX/1V49;->LLJJIJIIJIL:LX/1V49;

    iput-object v0, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    iget-wide v2, p0, LX/1V48;->LJIIIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1V48;->LJIIIZ:J

    sget-object v0, LX/1V49;->LL:LX/1V49;

    if-eq v4, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    monitor-exit p0

    if-eqz v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/1V48;->LIZJ:LX/05qP;

    iget-object v1, p0, LX/1V48;->LIZ:LX/06g9;

    new-instance v0, LX/1V4A;

    invoke-direct {v0, v1}, LX/1V4A;-><init>(LX/06g9;)V

    invoke-virtual {v2, v0}, LX/05qP;->LIZJ(LX/0CJS;)I

    invoke-virtual {p0}, LX/1V48;->LJIIIIZZ()V

    :cond_3
    iget-object v0, p0, LX/1V48;->LJII:LX/0CGX;

    if-eqz v0, :cond_4

    check-cast v0, LX/0CGa;

    invoke-virtual {v0, p0}, LX/0CGa;->LIZLLL(LX/1V48;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1V48;->LJIIJJI:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v1, p0, LX/1V48;->LJIIJJI:Z

    monitor-exit p0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/1V48;->LIZLLL:LX/0CGP;

    iget-wide v1, p0, LX/1V48;->LJ:J

    iget v0, p0, LX/1V48;->LJFF:I

    invoke-virtual {v3, v0, v1, v2}, LX/0CGP;->LIZ(IJ)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJIIIZ()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1V48;->LJIIIIZZ:LX/1V49;

    sget-object v0, LX/1V49;->LL:LX/1V49;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget v0, p0, LX/1V48;->LJIIJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1V48;->LJIIJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

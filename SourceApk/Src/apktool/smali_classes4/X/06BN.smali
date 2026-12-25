.class public abstract LX/06BN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements LX/03Li;
.implements LX/06BK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/EventLoopImplBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "LX/06BN;",
        ">;",
        "LX/03Li;",
        "LX/06BK;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public volatile _heap:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/06BN;->LL:J

    const/4 v0, -0x1

    iput v0, p0, LX/06BN;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LJFF()LX/06DT;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06DT<",
            "*>;"
        }
    .end annotation

    iget-object v1, p0, LX/06BN;->_heap:Ljava/lang/Object;

    instance-of v0, v1, LX/06DT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06DT;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIIJJI(LX/06DU;)V
    .locals 2

    iget-object v1, p0, LX/06BN;->_heap:Ljava/lang/Object;

    sget-object v0, LX/06YJ;->LIZ:LX/03Ip;

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/06BN;->_heap:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(JLX/06DU;Lkotlinx/coroutines/EventLoopImplBase;)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/06BN;->_heap:Ljava/lang/Object;

    sget-object v0, LX/06YJ;->LIZ:LX/03Ip;

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const/4 v0, 0x2

    return v0

    :cond_0
    :try_start_1
    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p3, LX/06DT;->LIZ:[LX/06BK;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    aget-object v1, v0, v7

    :goto_0
    check-cast v1, LX/06BN;

    invoke-virtual {p4}, Lkotlinx/coroutines/EventLoopImplBase;->isCompleted()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_2
    const-wide/16 v5, 0x0

    if-nez v1, :cond_3

    :try_start_4
    iput-wide p1, p3, LX/06DU;->LIZJ:J

    goto :goto_2

    :cond_3
    iget-wide v3, v1, LX/06BN;->LL:J

    sub-long v1, v3, p1

    cmp-long v0, v1, v5

    if-gez v0, :cond_4

    move-wide p1, v3

    :cond_4
    iget-wide v3, p3, LX/06DU;->LIZJ:J

    sub-long v1, p1, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_5

    iput-wide p1, p3, LX/06DU;->LIZJ:J

    :cond_5
    :goto_2
    iget-wide v3, p0, LX/06BN;->LL:J

    iget-wide v1, p3, LX/06DU;->LIZJ:J

    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_6

    iput-wide v1, p0, LX/06BN;->LL:J

    :cond_6
    invoke-virtual {p3, p0}, LX/06DT;->LIZ(LX/06BN;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/06BN;

    iget-wide v3, p0, LX/06BN;->LL:J

    iget-wide v0, p1, LX/06BN;->LL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-gez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final dispose()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/06BN;->_heap:Ljava/lang/Object;

    sget-object v1, LX/06YJ;->LIZ:LX/03Ip;

    if-ne v2, v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    instance-of v0, v2, LX/06DU;

    if-eqz v0, :cond_1

    check-cast v2, LX/06DU;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, LX/06DT;->LIZJ(LX/06BK;)V

    :cond_1
    iput-object v1, p0, LX/06BN;->_heap:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/06BN;->LLJJIJI:I

    return v0
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, LX/06BN;->LLJJIJI:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Delayed[nanos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/06BN;->LL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

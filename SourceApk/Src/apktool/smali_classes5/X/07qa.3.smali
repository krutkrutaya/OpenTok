.class public final LX/07qa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07qY;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/07qY<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final LL:LX/07qe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07qe<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07px;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07px<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    new-instance v0, LX/07qe;

    invoke-direct {v0, p1}, LX/07qe;-><init>(LX/07px;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07qa;->LL:LX/07qe;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/concurrent/Callable<",
            "+TV;>;)TV;"
        }
    .end annotation

    iget-object v0, p0, LX/07qa;->LL:LX/07qe;

    new-instance v10, LX/0I3R;

    invoke-direct {v10, p2}, LX/0I3R;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, LX/07qe;->LIZLLL(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v0, v6}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v0, v3, LX/07rf;->LLJJIJI:I

    if-eqz v0, :cond_1

    invoke-virtual {v3, v6, v5}, LX/07rf;->LJIIIZ(ILjava/lang/Object;)LX/07rn;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/07rf;->LL:LX/07qe;

    iget-object v0, v0, LX/07qe;->LLJLLIL:LX/06ma;

    invoke-virtual {v0}, LX/06ma;->LIZ()J

    move-result-wide v8

    invoke-virtual {v3, v4, v8, v9}, LX/07rf;->LJIIJ(LX/07rn;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v3, v4, v8, v9}, LX/07rf;->LJIILL(LX/07rn;J)V

    iget-object v0, v3, LX/07rf;->LLJLILLLLZIIL:LX/07q3;

    invoke-interface {v0}, LX/07q3;->LIZ()V

    invoke-virtual/range {v3 .. v10}, LX/07rf;->LJIL(LX/07rn;Ljava/lang/Object;ILjava/lang/Object;JLX/0DyW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, LX/07rn;->LIZJ()LX/07qp;

    move-result-object v1

    invoke-interface {v1}, LX/07qp;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4, v5, v1}, LX/07rf;->LJJII(LX/07rn;Ljava/lang/Object;LX/07qp;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5, v6, v10}, LX/07rf;->LJIIJJI(Ljava/lang/Object;ILX/0I3R;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v3}, LX/07rf;->LJIIL()V

    return-object v0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Error;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_2

    new-instance v0, LX/0bLr;

    invoke-direct {v0, v1}, LX/0bLr;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    throw v2

    :cond_3
    new-instance v0, LX/0qTc;

    check-cast v1, Ljava/lang/Error;

    invoke-direct {v0, v1}, LX/0qTc;-><init>(Ljava/lang/Error;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/07rf;->LJIIL()V

    throw v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0}, LX/07qe;->clear()V

    return-void
.end method

.method public final LJFF(Ljava/lang/Iterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07qe;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    iget-object v2, p0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, LX/07qe;->LIZLLL(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/07qe;->LJI(I)LX/07rf;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/07rf;->LJII(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/07qe;->LLJZ:LX/07q3;

    invoke-interface {v0}, LX/07q3;->LIZLLL()V

    return-object v1

    :cond_0
    iget-object v0, v2, LX/07qe;->LLJZ:LX/07q3;

    invoke-interface {v0}, LX/07q3;->LIZ()V

    return-object v1
.end method

.method public final LJIJ(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0, p1}, LX/07qe;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    iget-object v0, p0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0, p1, p2}, LX/07qe;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final size()J
    .locals 7

    iget-object v0, p0, LX/07qa;->LL:LX/07qe;

    iget-object v6, v0, LX/07qe;->LLJJIJIIJIL:[LX/07rf;

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v6

    if-ge v2, v0, :cond_0

    aget-object v0, v6, v2

    iget v0, v0, LX/07rf;->LLJJIJI:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v4
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1QCm;

    iget-object v0, p0, LX/07qa;->LL:LX/07qe;

    invoke-direct {v1, v0}, LX/1QCm;-><init>(LX/07qe;)V

    return-object v1
.end method

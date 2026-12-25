.class public final LX/0dZ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dXz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0dZ3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0dZ3;


# direct methods
.method public constructor <init>(LX/0dZ3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0dZ4;->LIZ:LX/0dZ3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lalj/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lalj/d<",
            "*>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0dZ4;->LIZ:LX/0dZ3;

    monitor-enter p0

    :try_start_0
    iget-object v1, v2, LX/0dZ3;->LJIIJJI:LX/0dcX;

    sget-object v0, LX/0dcX;->CANCELED:LX/0dcX;

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, v2, LX/0dZ3;->LJII:Lalj/d;

    sget-object v0, LX/0dcX;->PENDING:LX/0dcX;

    iput-object v0, v2, LX/0dZ3;->LJIIJJI:LX/0dcX;

    iget-object v1, v2, LX/0dZ3;->LIZJ:Ljava/util/ArrayList;

    iget v0, v2, LX/0dZ3;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalj/d;

    invoke-virtual {v0}, Lalj/d;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pending by: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dZ3;->LIZLLL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(Lalj/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lalj/d<",
            "*>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0dZ4;->LIZ:LX/0dZ3;

    monitor-enter p0

    :try_start_0
    iget-object v1, v2, LX/0dZ3;->LJIIJJI:LX/0dcX;

    sget-object v0, LX/0dcX;->CANCELED:LX/0dcX;

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :try_start_1
    iget-object v0, v2, LX/0dZ3;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v0, v2, LX/0dZ3;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0dcX;->RUNNING:LX/0dcX;

    iput-object v0, v2, LX/0dZ3;->LJIIJJI:LX/0dcX;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0dZ3;->LJII:Lalj/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    iget-object v2, p0, LX/0dZ4;->LIZ:LX/0dZ3;

    new-instance v1, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p1, p0, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(LX/0dZ3;Lalj/d;LX/0dZ4;I)V

    invoke-virtual {v2, v1}, LX/0dZ3;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(Lalj/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lalj/d<",
            "*>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0dZ4;->LIZ:LX/0dZ3;

    monitor-enter p0

    :try_start_0
    iget-object v1, v2, LX/0dZ3;->LJIIJJI:LX/0dcX;

    sget-object v0, LX/0dcX;->PENDING:LX/0dcX;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0dZ3;->LJII:Lalj/d;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0dZ4;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0dZ4;->LIZ:LX/0dZ3;

    invoke-virtual {v0}, LX/0dZ3;->LIZJ()V

    return-void
.end method

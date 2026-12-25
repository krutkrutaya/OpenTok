.class public final LX/1QUv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ODi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0OCO;

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0ODi;


# direct methods
.method public constructor <init>(LX/0ODi;)V
    .locals 2

    iput-object p1, p0, LX/1QUv;->LLJJIJIIJIL:LX/0ODi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0OCO;

    iget-object v0, p1, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0}, LX/05rb;->timeout()LX/09qi;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0OCO;-><init>(LX/09qi;)V

    iput-object v1, p0, LX/1QUv;->LL:LX/0OCO;

    return-void
.end method


# virtual methods
.method public final LLJIJIL(LX/05rn;J)V
    .locals 3

    iget-boolean v0, p0, LX/1QUv;->LLJJIJI:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1QUv;->LLJJIJIIJIL:LX/0ODi;

    iget-object v0, v0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0, p2, p3}, LX/05rf;->LLI(J)LX/05rf;

    iget-object v0, p0, LX/1QUv;->LLJJIJIIJIL:LX/0ODi;

    iget-object v0, v0, LX/0ODi;->LIZLLL:LX/05rf;

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    iget-object v0, p0, LX/1QUv;->LLJJIJIIJIL:LX/0ODi;

    iget-object v0, v0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0, p1, p2, p3}, LX/05rb;->LLJIJIL(LX/05rn;J)V

    iget-object v0, p0, LX/1QUv;->LLJJIJIIJIL:LX/0ODi;

    iget-object v0, v0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0, v1}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1QUv;->LLJJIJI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/1QUv;->LLJJIJI:Z

    iget-object v0, p0, LX/1QUv;->LLJJIJIIJIL:LX/0ODi;

    iget-object v1, v0, LX/0ODi;->LIZLLL:LX/05rf;

    const-string v0, "0\r\n\r\n"

    invoke-interface {v1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    iget-object v0, p0, LX/1QUv;->LLJJIJIIJIL:LX/0ODi;

    iget-object v2, p0, LX/1QUv;->LL:LX/0OCO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/0OCO;->LJ:LX/09qi;

    sget-object v0, LX/09qi;->LIZLLL:LX/09qm;

    iput-object v0, v2, LX/0OCO;->LJ:LX/09qi;

    invoke-virtual {v1}, LX/09qi;->LIZ()LX/09qi;

    invoke-virtual {v1}, LX/09qi;->LIZIZ()LX/09qi;

    iget-object v1, p0, LX/1QUv;->LLJJIJIIJIL:LX/0ODi;

    const/4 v0, 0x3

    iput v0, v1, LX/0ODi;->LJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1QUv;->LLJJIJI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1QUv;->LLJJIJIIJIL:LX/0ODi;

    iget-object v0, v0, LX/0ODi;->LIZLLL:LX/05rf;

    invoke-interface {v0}, LX/05rf;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final timeout()LX/09qi;
    .locals 1

    iget-object v0, p0, LX/1QUv;->LL:LX/0OCO;

    return-object v0
.end method

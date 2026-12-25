.class public final LX/0Ae9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03ir;


# instance fields
.field public LIZ:LX/03bM;

.field public LIZIZ:LX/0BdN;

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03bM;)V
    .locals 3

    iget-object v0, p0, LX/0Ae9;->LIZ:LX/03bM;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0Ae9;->LIZ:LX/03bM;

    new-instance v2, LX/0BdN;

    new-instance v1, LX/0BdQ;

    invoke-direct {v1, p1}, LX/0BdQ;-><init>(LX/03bM;)V

    sget-object v0, LX/0BdN;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0BdN;-><init>(LX/0BdQ;I)V

    iput-object v2, p0, LX/0Ae9;->LIZIZ:LX/0BdN;

    sget-object v0, LX/0BWI;->LIZ:LX/0BWI;

    invoke-virtual {v0}, LX/0BWI;->LIZ()LX/0Bdl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Bdl;->LJII(LX/0BdN;)LX/0Be5;

    instance-of v0, p1, LX/03bO;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/0Ae9;->LIZIZ:LX/0BdN;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03aJ;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getAutoAudioFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ae9;->LIZJ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0BWI;->LIZ:LX/0BWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v3, LX/0BWI;->LIZLLL:LX/0Bdl;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Bdl;->LIZLLL:LX/0Bdr;

    invoke-virtual {v0, v1}, LX/0Bdr;->LIZ(LX/0BdN;)LX/0Be5;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Bdl;->LIZIZ:LX/0BdU;

    new-instance v0, LX/1FLL;

    invoke-direct {v0, v3, v2}, LX/1FLL;-><init>(LX/0Bdl;LX/0Be5;)V

    invoke-interface {v1, v0}, LX/0BdU;->LIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/0Ae9;->LIZIZ:LX/0BdN;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03aJ;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getAutoAudioFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Ae9;->LIZJ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0BWI;->LIZ:LX/0BWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, LX/0BWI;->LIZ()LX/0Bdl;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0Bdl;->LJII(LX/0BdN;)LX/0Be5;

    move-result-object v2

    iget-object v1, v3, LX/0Bdl;->LIZIZ:LX/0BdU;

    new-instance v0, LX/0Beq;

    invoke-direct {v0, v3, v2, v4}, LX/0Beq;-><init>(LX/0Bdl;LX/0Be5;LX/0BdN;)V

    invoke-interface {v1, v0}, LX/0BdU;->LIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v2, p0, LX/0Ae9;->LIZIZ:LX/0BdN;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/0BWI;->LIZ:LX/0BWI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v3, LX/0BWI;->LIZLLL:LX/0Bdl;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Bdl;->LIZLLL:LX/0Bdr;

    iget-object v1, v0, LX/0Bdr;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v2}, LX/0Bdr;->LIZIZ(LX/0BdN;)LX/0Be5;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Bdr;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0Bdl;->LIZIZ:LX/0BdU;

    new-instance v0, LX/1FLM;

    invoke-direct {v0, v3, v2}, LX/1FLM;-><init>(LX/0Bdl;LX/0Be5;)V

    invoke-interface {v1, v0}, LX/0BdU;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_1
    :goto_1
    iput-object v4, p0, LX/0Ae9;->LIZIZ:LX/0BdN;

    iput-object v4, p0, LX/0Ae9;->LIZ:LX/03bM;

    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Ae9;->LIZJ:Z

    return-void
.end method

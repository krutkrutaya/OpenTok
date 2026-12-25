.class public final LX/12uc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/12vF;

.field public final LIZIZ:LX/12vk;

.field public final LIZJ:LX/12wt;

.field public final LIZLLL:LX/12vK;

.field public final LJ:LX/12ud;


# direct methods
.method public constructor <init>(LX/12vF;LX/12vk;LX/12wt;LX/12vK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12uc;->LIZ:LX/12vF;

    iput-object p2, p0, LX/12uc;->LIZIZ:LX/12vk;

    iput-object p3, p0, LX/12uc;->LIZJ:LX/12wt;

    iput-object p4, p0, LX/12uc;->LIZLLL:LX/12vK;

    new-instance v0, LX/12ud;

    invoke-direct {v0, p0}, LX/12ud;-><init>(LX/12uc;)V

    iput-object v0, p0, LX/12uc;->LJ:LX/12ud;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12ub;)V
    .locals 5

    iget-object v4, p0, LX/12uc;->LIZ:LX/12vF;

    iget-object v3, p0, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v2, v4, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v4}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12uf;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0}, LX/0e1C;->LIZIZ(LX/0dVa;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v1, v4, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12ue;->LIZIZ:LX/0dVa;

    invoke-virtual {v1, v0, p1}, LX/0e1C;->LIZ(LX/0dVa;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 6

    iget-object v5, p0, LX/12uc;->LIZ:LX/12vF;

    iget-object v2, p0, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v4, v5, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v2, :cond_2

    iget-object v0, v5, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/12vF;->LLJLIL:LX/12vK;

    iget-object v3, v5, LX/12vF;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/12w7;->ACTIVE:LX/12w7;

    sget-object v1, LX/12w7;->CLOSING:LX/12w7;

    :cond_0
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    invoke-virtual {v5, v0}, LX/12vF;->LJII(Z)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/12uc;->LIZ:LX/12vF;

    iget-object v0, p0, LX/12uc;->LIZIZ:LX/12vk;

    invoke-virtual {v1, v0}, LX/12vF;->LJ(LX/12vk;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/12wt;)LX/12uc;
    .locals 5

    iget-object v4, p0, LX/12uc;->LIZ:LX/12vF;

    iget-object v3, p0, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v2, v4, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v4}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12uf;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0}, LX/0e1C;->LIZIZ(LX/0dVa;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v0, v3, LX/12vK;->LIZIZ:LX/12vk;

    invoke-virtual {v4, p1, v0}, LX/12vF;->LJJIJL(LX/12wt;LX/12vk;)LX/12uc;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ()LX/12vF;
    .locals 5

    iget-object v4, p0, LX/12uc;->LIZ:LX/12vF;

    iget-object v3, p0, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v2, v4, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v4}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12uf;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0}, LX/0e1C;->LIZIZ(LX/0dVa;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF(LX/12ub;)V
    .locals 5

    iget-object v4, p0, LX/12uc;->LIZ:LX/12vF;

    iget-object v3, p0, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v2, v4, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v4, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12ue;->LIZIZ:LX/0dVa;

    invoke-virtual {v1, v0, p1}, LX/0e1C;->LIZLLL(LX/0dVa;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJI(LX/12wc;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Z
    .locals 5

    iget-object v4, p0, LX/12uc;->LIZ:LX/12vF;

    iget-object v2, p0, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v3, v4, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v4}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12uf;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0}, LX/0e1C;->LIZIZ(LX/0dVa;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/12vF;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12wc;

    iget-object v1, p1, LX/12wc;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/12wc;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/12wc;->LIZ:LX/12vs;

    iget-object v0, v2, LX/12wc;->LIZ:LX/12vs;

    invoke-virtual {v0}, LX/12vs;->LIZ()LX/12vs;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/12vF;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v4, LX/12vF;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z
    .locals 9

    iget-object v4, p0, LX/12uc;->LIZ:LX/12vF;

    iget-object v3, p0, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v2, v4, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v4}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12uf;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0}, LX/0e1C;->LIZIZ(LX/0dVa;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v1, v4, LX/12vF;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    const/4 v8, -0x1

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/12uc;->LIZ:LX/12vF;

    iget-object v3, p0, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v2, v4, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v4}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12uf;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0}, LX/0e1C;->LIZIZ(LX/0dVa;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/12vF;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

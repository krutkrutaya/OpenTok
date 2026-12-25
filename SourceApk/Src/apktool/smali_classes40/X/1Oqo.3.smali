.class public final LX/1Oqo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Oqo;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "LX/1Oqm;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1Oqo;

    invoke-direct {v0}, LX/1Oqo;-><init>()V

    sput-object v0, LX/1Oqo;->LIZ:LX/1Oqo;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Oqo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Oqo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v3, LX/1Oqo;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1Hod;

    invoke-direct {v2}, LX/1Hod;-><init>()V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/1Oqo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Long;LX/1Oqp;)V
    .locals 11

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v1, LX/1Oqo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Oqm;

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/1Oqp;->LJIIJJI:LX/1Oqr;

    sget-object v1, LX/1Oqq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/1Oqm;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, v3}, LX/0ISu;->LJJIII(Z)V

    iget-object v3, p1, LX/1Oqp;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1Oqm;->LL:LX/0ISv;

    iget-wide v0, p1, LX/1Oqp;->LJIILIIL:J

    invoke-interface {v2, v0, v1, v3}, LX/0ISu;->LJJJJL(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v5, LX/1KUy;

    iget-object v7, p1, LX/1Oqp;->LIZ:Ljava/lang/String;

    iget-object v8, p1, LX/1Oqp;->LIZIZ:Ljava/lang/String;

    iget-boolean p0, p1, LX/1Oqp;->LJI:Z

    iget-object v6, p1, LX/1Oqp;->LJ:Ljava/lang/Long;

    iget-object v9, p1, LX/1Oqp;->LJFF:Ljava/lang/String;

    iget-object v10, p1, LX/1Oqp;->LJIIZILJ:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, LX/1KUy;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/1Oqm;->LLJJJ:LX/1KUy;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v4, LX/1Oqm;->LLJJJ:LX/1KUy;

    iget-object v0, v4, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, v3}, LX/0ISu;->LJJIII(Z)V

    iget-object v9, v4, LX/1Oqm;->LL:LX/0ISv;

    iget-object v8, p1, LX/1Oqp;->LIZ:Ljava/lang/String;

    iget-object v7, p1, LX/1Oqp;->LIZIZ:Ljava/lang/String;

    iget-boolean v6, p1, LX/1Oqp;->LJI:Z

    new-instance v5, LX/0IVf;

    iget-object v4, p1, LX/1Oqp;->LJFF:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    iget-object v0, p1, LX/1Oqp;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1Oqp;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-direct {v5, v4, v1, v2, v3}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-interface {v9, v8, v7, v6, v5}, LX/0ISu;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ZLX/0IVf;)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/1Oqm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1Oqp;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v4, LX/1Oqm;->LL:LX/0ISv;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/1Oqp;->LJIJ:Z

    invoke-interface {v2, v1, v0}, LX/0ISu;->LJLILLLLZI(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v4, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, v3}, LX/0ISu;->LJJIII(Z)V

    iget-boolean v0, p1, LX/1Oqp;->LJIIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1Oqp;->LJIIJ:Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-virtual {v4}, LX/1Oqm;->getPlayerTag()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v1, v4, LX/1Oqm;->LL:LX/0ISv;

    const-string v0, "prewarm_precreate"

    invoke-interface {v1, v2, v0, v3}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 8

    invoke-static {p0}, LX/1Oqo;->LIZ(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v1, LX/1Oqo;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1Oqo;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Oqm;

    if-eqz v3, :cond_0

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "roomId"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v1, v6, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v1, v6, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ageMs"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cacheSize"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {}, LX/09y8;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "maxAgeMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v0, "eta_cache_release"

    invoke-static {v0, v6}, LX/0Ivq;->LJIIZILJ(Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v3, LX/1Oqm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/1Oqm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/1Oqm;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Oqm;->LLJJJ:LX/1KUy;

    invoke-virtual {v3}, LX/1Oqm;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {v3, v0, p1, v4}, LX/1Oqm;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/1Oqm;->stop(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1Oqm;->LJIIJJI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

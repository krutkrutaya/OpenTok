.class public final LX/0fQr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dv6;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/0fQw;

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0e6l;LX/1A1i;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fQr;->LIZ:LX/033M;

    iput-object p2, p0, LX/0fQr;->LIZIZ:LX/0fQw;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0fQr;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0fQr;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0fQr;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0fQr;->LJFF:Ljava/util/Set;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0fQr;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, LX/0fQr;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, LX/0fQr;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0fQu;->LIZ:LX/0fQu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;

    const/4 v5, 0x0

    const/4 v8, 0x7

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    :goto_1
    iget-object v7, p0, LX/0fQr;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_3

    :cond_1
    sget-object v2, LX/0fQu;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "tako_sub_conv_pending_ops_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;

    const/4 v5, 0x0

    const/4 v8, 0x7

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;

    const/4 v5, 0x0

    const/4 v8, 0x7

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :goto_3
    :try_start_1
    iget-object v2, p0, LX/0fQr;->LIZLLL:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, p0, LX/0fQr;->LIZLLL:Ljava/util/Map;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;->pins:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LX/0fQr;->LJ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v3, p0, LX/0fQr;->LJ:Ljava/util/Map;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;->renames:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, p0, LX/0fQr;->LJFF:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v3, p0, LX/0fQr;->LJFF:Ljava/util/Set;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;->flushedRenames:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;->pins:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinSeq:J

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->opSeq:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    move-object v6, v3

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinSeq:J

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->opSeq:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_5

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_7
    iget-object v2, p0, LX/0fQr;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/0fQr;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/0fQr;->LJ()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0eTO;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0eTO;

    iget v2, v5, LX/0eTO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eTO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0eTO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0eTO;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0eTO;

    invoke-direct {v5, p0, p1}, LX/0eTO;-><init>(LX/0fQr;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0fQr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0fQv;->LIZ()Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;->LIZJ()Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0fQr;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0fQr;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_0
    iput v1, v5, LX/0eTO;->LLJJIJIIJIL:I

    invoke-virtual {p0, v5}, LX/0fQr;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0fQr;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0fQr;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0fQr;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0fQs;

    move-object/from16 v15, p0

    if-eqz v0, :cond_1b

    move-object v8, v3

    check-cast v8, LX/0fQs;

    iget v2, v8, LX/0fQs;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fQs;->LLJJJJJIL:I

    :goto_0
    iget-object v12, v8, LX/0fQs;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, LX/0fQs;->LLJJJJJIL:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_11

    if-eq v2, v1, :cond_18

    if-ne v2, v0, :cond_1c

    iget v9, v8, LX/0fQs;->LLJJJ:I

    iget-object v4, v8, LX/0fQs;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15, v4}, LX/0fQr;->LJI(Ljava/util/Map;)V

    :cond_1
    :goto_1
    if-eqz v9, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v2, v15, LX/0fQr;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v15, LX/0fQr;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v15, LX/0fQr;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v15, LX/0fQr;->LJFF:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->flushed:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v15, LX/0fQr;->LIZIZ:LX/0fQw;

    invoke-interface {v0}, LX/0fQw;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinned:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinned:Z

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    new-instance v2, LY/AComparatorS21S0000000_18_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v0}, LY/AComparatorS21S0000000_18_I1;-><init>(I)V

    invoke-static {v2, v9}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    sget-object v16, LX/0fQt;->DELETE_TOP:LX/0fQt;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    iput-object v4, v8, LX/0fQs;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0fQs;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v8, LX/0fQs;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/0fQs;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v8, LX/0fQs;->LLJJJ:I

    iput v10, v8, LX/0fQs;->LLJJJJJIL:I

    move-object/from16 v20, v8

    move-object/from16 v18, v3

    move-object/from16 v17, v11

    invoke-virtual/range {v15 .. v20}, LX/0fQr;->LJIIIZ(LX/0fQt;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_10

    return-object v7

    :cond_10
    const/4 v9, 0x1

    goto :goto_7

    :cond_11
    iget v9, v8, LX/0fQs;->LLJJJ:I

    iget-object v2, v8, LX/0fQs;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v11, v8, LX/0fQs;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v3, v8, LX/0fQs;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, LX/0fQs;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v0, v15, LX/0fQr;->LIZIZ:LX/0fQw;

    invoke-interface {v0, v12, v5}, LX/0fQw;->LIZ(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_12
    const/4 v9, 0x0

    goto :goto_9

    :cond_13
    const/4 v14, 0x1

    const/4 v9, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v15, v11, v5}, LX/0fQr;->LJFF(Ljava/util/List;Z)V

    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    if-nez v14, :cond_17

    :cond_15
    const/4 v9, 0x0

    :cond_16
    :goto_a
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    sget-object v16, LX/0fQt;->RENAME_TITLE:LX/0fQt;

    iput-object v4, v8, LX/0fQs;->LL:Ljava/lang/Object;

    iput-object v6, v8, LX/0fQs;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/0fQs;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/0fQs;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v8, LX/0fQs;->LLJJJ:I

    const/4 v0, 0x3

    iput v0, v8, LX/0fQs;->LLJJJJJIL:I

    move-object v15, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, LX/0fQr;->LJIIIZ(LX/0fQt;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_0

    return-object v7

    :cond_17
    sget-object v16, LX/0fQt;->ADD_TOP:LX/0fQt;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    iput-object v4, v8, LX/0fQs;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0fQs;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/0fQs;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/0fQs;->LLJJIJIL:Ljava/lang/Object;

    iput v9, v8, LX/0fQs;->LLJJJ:I

    iput v1, v8, LX/0fQs;->LLJJJJJIL:I

    move-object v15, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    invoke-virtual/range {v15 .. v20}, LX/0fQr;->LJIIIZ(LX/0fQt;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_19

    return-object v7

    :cond_18
    iget v9, v8, LX/0fQs;->LLJJJ:I

    iget-object v2, v8, LX/0fQs;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, LX/0fQs;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v8, LX/0fQs;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v15, LX/0fQr;->LIZIZ:LX/0fQw;

    invoke-interface {v0, v1, v10}, LX/0fQw;->LIZ(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v15, v2, v10}, LX/0fQr;->LJFF(Ljava/util/List;Z)V

    goto :goto_a

    :cond_1b
    new-instance v8, LX/0fQs;

    invoke-direct {v8, v15, v3}, LX/0fQs;-><init>(LX/0fQr;LX/03z4;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ()Z
    .locals 4

    iget-object v0, p0, LX/0fQr;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0fQr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0fQr;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->flushed:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return v3
.end method

.method public final LJFF(Ljava/util/List;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v2, p0, LX/0fQr;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0fQr;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinned:Z

    if-ne v0, p2, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->flushed:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fQr;->LIZLLL:Ljava/util/Map;

    iget-boolean v6, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinned:Z

    iget-wide v7, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->pinSeq:J

    iget-wide v9, v5, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->opSeq:J

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;->copy(ZJJZ)Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PendingPinState;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0fQr;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJI(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/0fQr;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0fQr;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fQr;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0fQr;->LJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJII()V
    .locals 6

    sget-object v3, LX/0fQu;->LIZ:LX/0fQu;

    iget-object v0, p0, LX/0fQr;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/0fQr;->LJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0fQr;->LJFF:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v5, v2, v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/pending/PersistedPendingOps;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    :try_start_0
    sget-object v0, LX/0fQu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tako_sub_conv_pending_ops_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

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

.method public final LJIIIIZZ()V
    .locals 5

    invoke-virtual {p0}, LX/0fQr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0fQv;->LIZ()Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/network/ITakoNetworkGate;->LIZJ()Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/network/TakoNetworkState;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0fQr;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0fQr;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0fQr;->LIZ:LX/033M;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eTN;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0eTN;-><init>(LX/0fQr;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/0fQt;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fQt;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0eTP;

    if-eqz v0, :cond_6

    move-object v5, p5

    check-cast v5, LX/0eTP;

    iget v2, v5, LX/0eTP;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eTP;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0eTP;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0eTP;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBaseResponse;->statusCode:I

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/SubConvOpItem;

    sget-object v0, LX/0fQt;->RENAME_TITLE:LX/0fQt;

    if-ne p1, v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/SubConvOpBizInfo;

    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/SubConvOpBizInfo;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-direct {v2, v3, p3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/SubConvOpItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/SubConvOpBizInfo;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    sget-object v3, LX/0Glz;->LIZ:LX/0Glz;

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;

    invoke-virtual {p1}, LX/0fQt;->getWireValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v5, LX/0eTP;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v5}, LX/0Glz;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/conversation/BatchOpSubConvRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, LX/0eTP;

    invoke-direct {v5, p0, p5}, LX/0eTP;-><init>(LX/0fQr;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

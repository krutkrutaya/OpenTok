.class public final LX/0OnJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/1PxN;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:LX/1PxL;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Pwg;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1PxG;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PxN;

    invoke-direct {v0}, LX/1PxN;-><init>()V

    sput-object v0, LX/0OnJ;->LJII:LX/1PxN;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0a5w;LX/1Pwi;)V
    .locals 3

    sget-object v2, LX/1PxJ;->LIZIZ:LX/1PxJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, LX/0OnJ;->LIZ:I

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/0OnJ;->LIZIZ:J

    iput-object v2, p0, LX/0OnJ;->LIZJ:LX/1PxL;

    iput-object p1, p0, LX/0OnJ;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/0OnJ;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0OnJ;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0OnJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JF6;LX/1Pwg;)LX/0axo;
    .locals 10

    sget-object v1, LX/1ETY;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v6, "ttnet_task_id"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    const-string v7, "domain_after_tnc"

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v3, LX/0axG;

    sget-object v0, LX/0aw7;->UNSUPPORTED_CUTPOINT:LX/0aw7;

    invoke-direct {v3, v0}, LX/0axG;-><init>(LX/0aw7;)V

    return-object v3

    :cond_0
    iget-object v0, p2, LX/1Pwg;->LJ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/0JGg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v3, LX/0axG;

    sget-object v0, LX/0aw7;->MISSING_LINK_KEY:LX/0aw7;

    invoke-direct {v3, v0}, LX/0axG;-><init>(LX/0aw7;)V

    return-object v3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0OnJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1PxG;

    if-nez v4, :cond_2

    new-instance v3, LX/0axG;

    sget-object v0, LX/0aw7;->MISSING_START:LX/0aw7;

    invoke-direct {v3, v0}, LX/0axG;-><init>(LX/0aw7;)V

    return-object v3

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0OnJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0oGy;->LIZ(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, LX/0OnJ;->LIZIZ(LX/1PxG;)V

    new-instance v3, LX/0axr;

    iget-object v4, v4, LX/1PxG;->LIZIZ:LX/1Pwg;

    new-instance v5, Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/1Pwg;->LJ:Ljava/util/Map;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v1, LX/0Dz2;->LJ:Ljava/util/Set;

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, LX/1Pwg;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_6
    invoke-static {v5}, LX/0oGy;->LIZ(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, LX/1Pwg;->LJFF:Ljava/util/List;

    iget-object v0, p2, LX/1Pwg;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/1Pwg;->LIZIZ(LX/1Pwg;Ljava/util/Map;Ljava/util/List;)LX/1Pwg;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0axr;-><init>(LX/1Pwg;)V

    return-object v3

    :cond_7
    iget-object v0, p2, LX/1Pwg;->LJ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/0JGg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    new-instance v3, LX/0axG;

    sget-object v0, LX/0aw7;->MISSING_LINK_KEY:LX/0aw7;

    invoke-direct {v3, v0}, LX/0axG;-><init>(LX/0aw7;)V

    return-object v3

    :cond_8
    :goto_2
    iget-object v0, p0, LX/0OnJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1PxG;

    if-nez v4, :cond_9

    new-instance v3, LX/0axG;

    sget-object v0, LX/0aw7;->MISSING_START:LX/0aw7;

    invoke-direct {v3, v0}, LX/0axG;-><init>(LX/0aw7;)V

    return-object v3

    :cond_9
    iget-object v8, v4, LX/1PxG;->LIZIZ:LX/1Pwg;

    new-instance v9, Ljava/util/LinkedHashMap;

    iget-object v0, v8, LX/1Pwg;->LJ:Ljava/util/Map;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p2, LX/1Pwg;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    invoke-virtual {v9, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-static {v9}, LX/0oGy;->LIZ(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v8, LX/1Pwg;->LJFF:Ljava/util/List;

    iget-object v0, p2, LX/1Pwg;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/1Pwg;->LIZIZ(LX/1Pwg;Ljava/util/Map;Ljava/util/List;)LX/1Pwg;

    move-result-object v2

    new-instance v3, LX/1PxG;

    iget-object v0, p0, LX/0OnJ;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v2}, LX/1PxG;-><init>(JLX/1Pwg;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0OnJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0oGy;->LIZ(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v1

    :cond_d
    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v4}, LX/0OnJ;->LIZIZ(LX/1PxG;)V

    invoke-virtual {p0, v6, v3}, LX/0OnJ;->LJI(Ljava/lang/String;LX/1PxG;)V

    sget-object v3, LX/0axp;->LIZ:LX/0axp;

    return-object v3

    :cond_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_d

    goto/16 :goto_2

    :cond_f
    iget-object v0, p2, LX/1Pwg;->LJ:Ljava/util/Map;

    invoke-static {v6, v0}, LX/0JGg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    new-instance v3, LX/0axG;

    sget-object v0, LX/0aw7;->MISSING_LINK_KEY:LX/0aw7;

    invoke-direct {v3, v0}, LX/0axG;-><init>(LX/0aw7;)V

    return-object v3

    :cond_10
    new-instance v5, LX/1PxG;

    iget-object v0, p0, LX/0OnJ;->LJFF:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-direct {v5, v0, v1, p2}, LX/1PxG;-><init>(JLX/1Pwg;)V

    :goto_4
    iget-object v0, p0, LX/0OnJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1PxG;

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, p0, LX/0OnJ;->LIZ:I

    if-le v1, v0, :cond_16

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1PxG;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :goto_5
    iget-object v2, p0, LX/0OnJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v8}, LX/0oGy;->LIZ(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v1

    :cond_11
    invoke-virtual {v2, v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_12

    invoke-virtual {p0, v4}, LX/0OnJ;->LIZIZ(LX/1PxG;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {p0, v3}, LX/0OnJ;->LIZIZ(LX/1PxG;)V

    :cond_13
    invoke-virtual {p0, v6, v5}, LX/0OnJ;->LJI(Ljava/lang/String;LX/1PxG;)V

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/1PxG;->LIZIZ:LX/1Pwg;

    const-string v0, "exceed_queue_size"

    invoke-virtual {p0, v1, v0}, LX/0OnJ;->LJFF(LX/1Pwg;Ljava/lang/String;)V

    :cond_14
    sget-object v3, LX/0axq;->LIZ:LX/0axq;

    return-object v3

    :cond_15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_11

    goto :goto_4

    :cond_16
    const/4 v3, 0x0

    goto :goto_5
.end method

.method public final LIZIZ(LX/1PxG;)V
    .locals 2

    iget-object v1, p1, LX/1PxG;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0OnJ;->LJII:LX/1PxN;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PxM;

    invoke-virtual {p0, v0}, LX/0OnJ;->LIZJ(LX/1PxM;)V

    return-void
.end method

.method public final LIZJ(LX/1PxM;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/0OnJ;->LJII:LX/1PxN;

    if-eq p1, v0, :cond_0

    :try_start_0
    invoke-interface {p1}, LX/1PxM;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Network Audit timeout cancellation failed"

    invoke-virtual {p0, v0, v1}, LX/0OnJ;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0OnJ;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    return-void
.end method

.method public final LJ(JLjava/lang/String;)LX/1PxG;
    .locals 6

    :goto_0
    iget-object v0, p0, LX/0OnJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1PxG;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-wide v1, v4, LX/1PxG;->LIZ:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0OnJ;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0oGy;->LIZ(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2

    goto :goto_0
.end method

.method public final LJFF(LX/1Pwg;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0OnJ;->LJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Network Audit "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " report failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0OnJ;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;LX/1PxG;)V
    .locals 6

    iget-object v0, p2, LX/1PxG;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0OnJ;->LJII:LX/1PxN;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p2, LX/1PxG;->LIZ:J

    :try_start_0
    iget-object v5, p0, LX/0OnJ;->LIZJ:LX/1PxL;

    iget-wide v0, p0, LX/0OnJ;->LIZIZ:J

    new-instance v4, LX/1PxH;

    invoke-direct {v4, p0, p1, v2, v3}, LX/1PxH;-><init>(LX/0OnJ;Ljava/lang/String;J)V

    invoke-interface {v5, v0, v1, v4}, LX/1PxL;->LIZ(JLX/1PxH;)LX/1PxK;

    move-result-object v4

    iget-object v1, p2, LX/1PxG;->LIZJ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, LX/0OnJ;->LIZJ(LX/1PxM;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {p0, p2}, LX/0OnJ;->LIZIZ(LX/1PxG;)V

    invoke-virtual {p0, v2, v3, p1}, LX/0OnJ;->LJ(JLjava/lang/String;)LX/1PxG;

    const-string v0, "Network Audit timeout scheduling failed"

    invoke-virtual {p0, v0, v1}, LX/0OnJ;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

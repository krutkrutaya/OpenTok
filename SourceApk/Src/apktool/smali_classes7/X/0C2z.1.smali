.class public final LX/0C2z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "LX/0C2n;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LJFF:LX/0C3a;


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/0C2s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2s<",
            "*TV;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0C33;",
            "LX/0Brg<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0C33;",
            "LX/0OIb<",
            "LX/0Brg<",
            "TV;>;>;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v13, LX/0C33;

    const/4 v14, 0x1

    const-string v15, ""

    const/16 v16, 0x0

    new-instance v17, LX/0C3U;

    invoke-direct/range {v17 .. v17}, LX/0C3U;-><init>()V

    new-instance v0, LX/0C2k;

    const-string/jumbo v1, "sentinel"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    sget-object v7, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    const/4 v9, -0x1

    new-instance v11, LX/0C3W;

    invoke-direct {v11}, LX/0C3W;-><init>()V

    const/16 v12, 0x340

    move-wide v5, v3

    move v8, v2

    move v10, v2

    invoke-direct/range {v0 .. v12}, LX/0C2k;-><init>(Ljava/lang/String;ZJJLX/0C2q;ZIILX/0C2s;I)V

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0C33;-><init>(ZLjava/lang/String;LX/0IKo;LX/0C3S;LX/0C2k;)V

    new-instance v1, LX/0C3X;

    invoke-direct {v1, v13}, LX/0C3X;-><init>(LX/0C33;)V

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v13, v1}, LX/0C3a;-><init>(LX/0C33;LX/0C3X;)V

    sput-object v0, LX/0C2z;->LJFF:LX/0C3a;

    return-void
.end method

.method public constructor <init>(ZILX/0C2s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "LX/0C2s<",
            "*TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0C2z;->LIZ:I

    iput-object p3, p0, LX/0C2z;->LIZIZ:LX/0C2s;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0C2z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_0
    iput-object v1, p0, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0C2z;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZJ(LX/0C33;LX/0Brg;)V
    .locals 3

    iget-object v0, p1, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0Brg;->LIZIZ:LX/0C3X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, LX/0C33;->LJ:LX/0C2k;

    iget-object v0, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, p0}, LX/0C2s;->LJIIJ(LX/0C33;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Brg;->LIZIZ:LX/0C3X;

    iput-object p1, v0, LX/0C3X;->LJ:LX/0Brg;

    sget-object v0, LX/0H3W;->LIZ:LX/0H2b;

    iget-object v1, p1, LX/0Brg;->LIZIZ:LX/0C3X;

    :cond_1
    sget-object v0, LX/0H3W;->LIZ:LX/0H2b;

    invoke-virtual {v0, v1}, LX/0H2b;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0C33;",
            "-",
            "LX/0Brg<",
            "TV;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0C2z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C33;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIb;

    new-instance v0, LX/1E7R;

    invoke-direct {v0, p1, v2}, LX/1E7R;-><init>(Lkotlin/jvm/functions/Function2;LX/0C33;)V

    invoke-virtual {v1, v0}, LX/0OIb;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0C2z;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0C33;LX/0Brg;LX/0KsP;Ljava/lang/Long;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C33;",
            "LX/0Brg<",
            "TV;>;",
            "LX/0KsP;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0C2z;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    :goto_0
    if-gez v2, :cond_0

    iget-object v1, p0, LX/0C2z;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C2z;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, p2, LX/0Brg;->LIZIZ:LX/0C3X;

    if-nez p4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    :cond_1
    iput-object p4, v2, LX/0C3X;->LJIIIZ:Ljava/lang/Long;

    iget-object v1, p0, LX/0C2z;->LIZIZ:LX/0C2s;

    iget-object v0, p1, LX/0C33;->LIZLLL:LX/0C3S;

    invoke-interface {v1, v0, p2, p3}, LX/0C2s;->LJIIIZ(LX/0C3S;LX/0Brg;LX/0KsP;)V

    iget-object v0, p1, LX/0C33;->LJ:LX/0C2k;

    iget-object v0, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    invoke-interface {v0, p1}, LX/0C2s;->LJIIJ(LX/0C33;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v1, LX/0C3X;->LJIIJJI:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    iput-object p2, v1, LX/0C3X;->LJ:LX/0Brg;

    :cond_2
    iput-object p3, v1, LX/0C3X;->LJIILIIL:LX/0KsP;

    invoke-virtual {v1}, LX/0C3X;->LJ()V

    :cond_3
    return-void
.end method

.method public final LJ(LX/0C33;LX/0Brg;II)LX/0Brg;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C33;",
            "LX/0Brg<",
            "TV;>;II)",
            "LX/0Brg<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0C2z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Brg;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0C2z;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p1, p2}, LX/0C2z;->LIZJ(LX/0C33;LX/0Brg;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v5, p0, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    if-nez v5, :cond_2

    return-object v4

    :cond_2
    :goto_0
    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OIb;

    if-nez v3, :cond_3

    new-instance v3, LX/0OIb;

    invoke-direct {v3, p3}, LX/0OIb;-><init>(I)V

    invoke-virtual {v5, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIb;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    instance-of v0, p2, LX/0CaM;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/0CaM;

    iput-object v3, v0, LX/0CaM;->LJIIJ:LX/0OIb;

    :cond_4
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0OIb;->LIZLLL:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, LX/0MR9;

    invoke-direct {v0, p4, p1, p2, v2}, LX/0MR9;-><init>(ILX/0C33;LX/0Brg;LX/05Kr;)V

    invoke-virtual {v3, v0, p2}, LX/0OIb;->LIZ(LX/0MR9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Brg;

    goto :goto_2

    :goto_1
    move-object v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    iget-boolean v0, v3, LX/0OIb;->LIZLLL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    if-ne v1, p2, :cond_8

    iget-object v0, p0, LX/0C2z;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p1, p2}, LX/0C2z;->LIZJ(LX/0C33;LX/0Brg;)V

    return-object v4

    :cond_8
    if-nez v1, :cond_9

    sget-object v0, LX/0C2z;->LJFF:LX/0C3a;

    return-object v0

    :cond_9
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJFF(LX/0C33;LX/0KsP;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C33;",
            "LX/0KsP;",
            ")",
            "Ljava/util/List<",
            "LX/0Brg<",
            "TV;>;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0C2z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Brg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {p0, v0, v1, p2, v2}, LX/0C2z;->LIZLLL(LX/0C33;LX/0Brg;LX/0KsP;Ljava/lang/Long;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIb;

    if-eqz v1, :cond_1

    new-instance v0, LX/1E7Q;

    invoke-direct {v0, p0, p2, v3}, LX/1E7Q;-><init>(LX/0C2z;LX/0KsP;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0OIb;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v3
.end method

.method public final LJI(LX/0C33;LX/0Brg;LX/0KsP;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C33;",
            "LX/0Brg<",
            "TV;>;",
            "LX/0KsP;",
            ")Z"
        }
    .end annotation

    iget-object v0, p2, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0C2z;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    iget-object v0, p2, LX/0Brg;->LIZ:LX/0C33;

    invoke-virtual {p0, v0, p2, p3, v3}, LX/0C2z;->LIZLLL(LX/0C33;LX/0Brg;LX/0KsP;Ljava/lang/Long;)V

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    instance-of v0, p2, LX/0CaM;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/0CaM;

    iget-object v2, v0, LX/0CaM;->LJIIJ:LX/0OIb;

    instance-of v0, v2, LX/0OIb;

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v2, :cond_1

    monitor-enter v2

    goto :goto_2

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OIb;

    goto :goto_1

    :goto_2
    :try_start_0
    instance-of v0, p2, LX/0CaM;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0CaM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CaM;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0Brg;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Brg;

    :goto_4
    invoke-virtual {v2, p2, v1}, LX/0OIb;->LIZJ(Ljava/lang/Object;LX/0Brg;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget v1, v2, LX/0OIb;->LIZJ:I

    const/4 v0, 0x1

    if-nez v1, :cond_6

    iput-boolean v0, v2, LX/0OIb;->LIZLLL:Z

    goto :goto_5

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_5
    monitor-exit v2

    iget-boolean v0, v2, LX/0OIb;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII(LX/0C33;LX/0CaM;LX/0Mbi;)V
    .locals 2

    instance-of v0, p2, LX/0CaM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0CaM;->LJIIJ:LX/0OIb;

    instance-of v0, v1, LX/0OIb;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2, p3}, LX/0OIb;->LIZLLL(LX/0CaM;LX/0Mbi;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, LX/0CaM;->LJIIJJI:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0C2z;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3}, LX/0OIb;->LIZLLL(LX/0CaM;LX/0Mbi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

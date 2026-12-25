.class public final LX/09Zp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:J

.field public final LIZLLL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayDeque<",
            "LX/1QFN;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:I

.field public final LJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/09Zp;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09Zp;->LIZLLL:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09Zp;->LJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09Zp;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/09Zp;->LJII:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/09Zp;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/09Zp;->LIZJ:J

    iget-object v0, p0, LX/09Zp;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/09Zp;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/09Zp;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/09Zp;->LJI:I

    iget-object v0, p0, LX/09Zp;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object v3, p0

    iget-object v0, v3, LX/09Zp;->LJ:Ljava/util/LinkedHashMap;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, Ljava/util/ArrayDeque;

    move-object/from16 v5, p2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_1
    iget v0, v3, LX/09Zp;->LJI:I

    sub-int/2addr v0, v6

    iput v0, v3, LX/09Zp;->LJI:I

    if-lez v6, :cond_2

    new-instance v2, LX/1SWy;

    invoke-direct/range {v2 .. v7}, LX/1SWy;-><init>(LX/09Zp;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayDeque;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget v0, v3, LX/09Zp;->LJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/09Zp;->LJI:I

    :cond_3
    const-string v0, "capacity_per_slot"

    invoke-virtual {v3, v0}, LX/09Zp;->LJ(Ljava/lang/String;)V

    new-instance v0, LX/1SX1;

    invoke-direct {v0, v3, v4, v5, v7}, LX/1SX1;-><init>(LX/09Zp;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayDeque;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_4
    :goto_0
    iget v1, v3, LX/09Zp;->LJI:I

    const/16 v0, 0x12c

    if-lt v1, v0, :cond_a

    iget-object v0, v3, LX/09Zp;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v3, LX/09Zp;->LJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/09Zp;->LJI:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_6
    const-string v0, "capacity_total"

    invoke-virtual {v3, v0}, LX/09Zp;->LJ(Ljava/lang/String;)V

    new-instance v0, LX/1SWx;

    invoke-direct {v0, v3, v4, v5}, LX/1SWx;-><init>(LX/09Zp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QFN;

    iget-object v0, v0, LX/1QFN;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    new-instance v8, LX/1QFN;

    iget-wide v9, v3, LX/09Zp;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object/from16 v14, p3

    move-object v13, v5

    invoke-direct/range {v8 .. v14}, LX/1QFN;-><init>(JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v0, v3, LX/09Zp;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/09Zp;->LJI:I

    new-instance v0, LX/1SWz;

    invoke-direct {v0, v3, v4, v5, v7}, LX/1SWz;-><init>(LX/09Zp;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayDeque;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    return-void
.end method

.method public final LIZJ()V
    .locals 10

    iget-object v0, p0, LX/09Zp;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1QFN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/1QFN;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget v0, p0, LX/09Zp;->LJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/09Zp;->LJI:I

    const-string/jumbo v0, "ttl"

    invoke-virtual {p0, v0}, LX/09Zp;->LJ(Ljava/lang/String;)V

    new-instance v0, LX/1SX3;

    invoke-direct {v0, p0, v7, v5}, LX/1SX3;-><init>(LX/09Zp;Ljava/lang/String;LX/1QFN;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget v0, p0, LX/09Zp;->LJI:I

    if-gez v0, :cond_4

    iput v1, p0, LX/09Zp;->LJI:I

    :cond_4
    return-void
.end method

.method public final LIZLLL(JZ)V
    .locals 13

    move-object v7, p0

    iget-object v0, v7, LX/09Zp;->LJ:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1QFN;

    move/from16 v12, p3

    move-wide v10, p1

    if-eqz v12, :cond_1

    iget-wide v0, v9, LX/1QFN;->LIZ:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    iget-wide v0, v9, LX/1QFN;->LIZ:J

    cmp-long v2, v0, v10

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget v0, v7, LX/09Zp;->LJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/09Zp;->LJI:I

    const-string v0, "stale_generation"

    invoke-virtual {v7, v0}, LX/09Zp;->LJ(Ljava/lang/String;)V

    new-instance v6, LX/1SX2;

    invoke-direct/range {v6 .. v12}, LX/1SX2;-><init>(LX/09Zp;Ljava/lang/String;LX/1QFN;JZ)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    iget v0, v7, LX/09Zp;->LJI:I

    if-gez v0, :cond_5

    iput v1, v7, LX/09Zp;->LJI:I

    :cond_5
    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/09Zp;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;Z)V
    .locals 10

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/09Zp;->LIZLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1SWv;

    invoke-direct {v0, p0, v2, p2}, LX/1SWv;-><init>(LX/09Zp;Ljava/lang/String;Z)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/09Zp;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayDeque;

    if-eqz v6, :cond_5

    new-instance v0, LX/1SX0;

    invoke-direct {v0, p0, v2, v6}, LX/1SX0;-><init>(LX/09Zp;Ljava/lang/String;Ljava/util/ArrayDeque;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1QFN;

    iget v0, p0, LX/09Zp;->LJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/09Zp;->LJI:I

    iget-wide v4, v7, LX/1QFN;->LIZ:J

    iget-wide v0, p0, LX/09Zp;->LIZJ:J

    cmp-long v8, v4, v0

    if-eqz v8, :cond_1

    const-string v0, "stale_generation"

    invoke-virtual {p0, v0}, LX/09Zp;->LJ(Ljava/lang/String;)V

    new-instance v0, LX/1SX6;

    invoke-direct {v0, p0, v2, v7}, LX/1SX6;-><init>(LX/09Zp;Ljava/lang/String;LX/1QFN;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v7, LX/1QFN;->LIZIZ:J

    sub-long/2addr v8, v0

    const-wide/16 v4, 0x7530

    cmp-long v0, v8, v4

    if-lez v0, :cond_2

    const-string/jumbo v0, "ttl"

    invoke-virtual {p0, v0}, LX/09Zp;->LJ(Ljava/lang/String;)V

    new-instance v0, LX/1SX4;

    invoke-direct {v0, p0, v2, v7}, LX/1SX4;-><init>(LX/09Zp;Ljava/lang/String;LX/1QFN;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/1SX5;

    invoke-direct {v0, p0, v2, v7}, LX/1SX5;-><init>(LX/09Zp;Ljava/lang/String;LX/1QFN;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v0, v7, LX/1QFN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget v0, p0, LX/09Zp;->LJI:I

    if-gez v0, :cond_4

    iput v1, p0, LX/09Zp;->LJI:I

    :cond_4
    new-instance v0, LX/1SWw;

    invoke-direct {v0, p0, v2}, LX/1SWw;-><init>(LX/09Zp;Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_5
    iget-object v0, p0, LX/09Zp;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-void
.end method

.class public final LX/0L8D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILJJIL:I


# instance fields
.field public final LIZ:LX/0L8A;

.field public final LIZIZ:LX/0L8B;

.field public final LIZJ:LX/0L8C;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/07QX;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0L3B;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0L6u;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:LX/0L8E;

.field public volatile LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/lang/Object;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile LJIIJJI:J

.field public volatile LJIIL:Z

.field public LJIILIIL:LX/0L8K;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0L8A;LX/0L8B;LX/0L8C;Ljava/util/Map;LX/0L3B;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L8A;",
            "LX/0L8B;",
            "LX/0L8C;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07QX;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0L3B;",
            "Ljava/util/List<",
            "+",
            "LX/0L6u;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L8D;->LIZ:LX/0L8A;

    iput-object p2, p0, LX/0L8D;->LIZIZ:LX/0L8B;

    iput-object p3, p0, LX/0L8D;->LIZJ:LX/0L8C;

    iput-object p4, p0, LX/0L8D;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0L8D;->LJ:LX/0L3B;

    iput-object p6, p0, LX/0L8D;->LJFF:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0L8D;->LJI:Ljava/util/Map;

    new-instance v0, LX/0L8E;

    invoke-direct {v0}, LX/0L8E;-><init>()V

    iput-object v0, p0, LX/0L8D;->LJII:LX/0L8E;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0L8D;->LJIIIZ:Ljava/lang/Object;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0L8D;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static LIZ(LX/0XDD;LX/0MES;Ljava/lang/Exception;)LX/0XDD;
    .locals 5

    new-instance v0, LX/0XDD;

    invoke-static {p1, p2}, LX/0L8D;->LIZIZ(LX/0MES;Ljava/lang/Exception;)LX/0PdF;

    move-result-object v1

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0XDD;->LIZIZ:Ljava/util/Map;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    if-eqz p0, :cond_2

    iget-object v3, p0, LX/0XDD;->LIZJ:Ljava/util/Map;

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_3
    if-eqz p0, :cond_4

    iget-object v4, p0, LX/0XDD;->LIZLLL:Ljava/util/List;

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    if-eqz p0, :cond_6

    iget-object p0, p0, LX/0XDD;->LJ:LX/0L8F;

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, LX/0L8F;->LIZLLL:LX/0L8F;

    :cond_7
    invoke-direct/range {v0 .. v5}, LX/0XDD;-><init>(LX/0PdF;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/0L8F;)V

    return-object v0
.end method

.method public static LIZIZ(LX/0MES;Ljava/lang/Exception;)LX/0PdF;
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadData aborted, refreshType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MES;->LIZIZ:LX/0MET;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightDataPipeline"

    invoke-static {v0, v1, p1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v5

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "checkpoint"

    const-string v0, "SkylightDataCoordinator#pipelineAborted"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v2, v3, v4

    iget v0, p0, LX/0MES;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v5, v0, p1, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    new-instance v3, LX/0PdF;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    sget-object v0, LX/0TVg;->LIZ:LX/0TVg;

    invoke-direct {v3, v2, v1, v4, v0}, LX/0PdF;-><init>(Ljava/util/List;Ljava/lang/String;ZLX/0TVd;)V

    return-object v3
.end method

.method public static LIZJ(LX/0MES;Ljava/util/List;LX/0L8F;)LX/0MES;
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p2, LX/0L8F;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x0

    const/16 p2, 0x9f

    invoke-static/range {v6 .. v11}, LX/0MES;->LIZ(LX/0MES;LX/0MET;ILjava/util/Map;ZI)LX/0MES;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 12

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v1, 0x0

    const-string v3, "mix_rank_scene_index_map"

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    instance-of v0, v8, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v10, v0, 0x1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 v0, -0x1

    goto :goto_2

    :cond_8
    invoke-static {v8, v7}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :cond_9
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    move-object v8, v1

    goto/16 :goto_1

    :cond_b
    invoke-static {p0, v6}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .locals 6

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    invoke-virtual {v5, p0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {v5, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Ljava/util/List;LX/0TVK;)LX/0PdF;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/0TVK;",
            ")",
            "LX/0PdF;"
        }
    .end annotation

    iget-object v5, p2, LX/0TVK;->LJFF:Ljava/util/Set;

    iget-object v0, p0, LX/0L8D;->LJ:LX/0L3B;

    iget-object v0, v0, LX/0L3B;->LIZJ:LX/0L3C;

    iget-object v0, v0, LX/0L3C;->LIZ:LX/0L37;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0PdF;

    iget-object v2, p2, LX/0TVK;->LIZIZ:Ljava/lang/String;

    iget-boolean v1, p2, LX/0TVK;->LIZJ:Z

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TVe;->LIZ:LX/0TVe;

    :goto_0
    invoke-direct {v3, p1, v2, v1, v0}, LX/0PdF;-><init>(Ljava/util/List;Ljava/lang/String;ZLX/0TVd;)V

    return-object v3

    :cond_0
    new-instance v0, LX/0TVh;

    invoke-direct {v0, v4}, LX/0TVh;-><init>(Z)V

    goto :goto_0
.end method

.method public final LJ(LX/0L77;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "SkylightDataPipeline"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchIntent: intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0L8D;->LIZJ:LX/0L8C;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0L8C;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0L8C;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0L8C;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, v2, LX/0L8C;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0L8C;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    invoke-interface {p1}, LX/0L77;->getMode()LX/0L8G;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final LJFF(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;LX/0L8F;)Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "LX/0MET;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0L8F;",
            ")",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    move-object/from16 v8, p1

    new-instance v5, LX/0TVM;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0L8D;->LJ:LX/0L3B;

    move-object/from16 v10, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object v9, v5

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0TVM;-><init>(LX/0L8F;LX/0MET;Ljava/util/Map;Ljava/util/Map;LX/0L3B;)V

    iget-object v10, v6, LX/0L8D;->LIZJ:LX/0L8C;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v10, LX/0L8C;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v10, LX/0L8C;->LIZJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0L77;

    invoke-interface {v0}, LX/0L77;->getMode()LX/0L8G;

    move-result-object v1

    sget-object v0, LX/0L8G;->PERSISTENT:LX/0L8G;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    iget-object v0, v10, LX/0L8C;->LIZJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0L77;

    invoke-interface {v0}, LX/0L77;->getMode()LX/0L8G;

    move-result-object v1

    sget-object v0, LX/0L8G;->PERSISTENT:LX/0L8G;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    monitor-exit v4

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    :goto_4
    iget-object v7, v6, LX/0L8D;->LIZIZ:LX/0L8B;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v7, LX/0TVN;

    iget-object v4, v5, LX/0TVM;->LIZ:LX/0L8F;

    iget-object v3, v5, LX/0TVM;->LIZIZ:LX/0MET;

    iget-object v2, v5, LX/0TVM;->LIZJ:Ljava/util/Map;

    iget-object v1, v5, LX/0TVM;->LIZLLL:Ljava/util/Map;

    iget-object v0, v5, LX/0TVM;->LJ:LX/0L3B;

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v23}, LX/0TVN;-><init>(LX/0L8F;Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Map;LX/0L3B;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, v10, LX/0L8C;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_d

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L77;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L71;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3, v7}, LX/0L71;->LIZ(LX/0L77;LX/0TVN;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "preProcess: bizType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ops="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", before="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v10, LX/0L8C;->LIZ:LX/0L89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0L89;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v10, LX/0L8C;->LIZ:LX/0L89;

    iget-object v0, v5, LX/0TVM;->LIZ:LX/0L8F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0}, LX/0L89;->LIZ(Ljava/util/List;Ljava/util/List;LX/0L8F;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preProcess: bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", after="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_c
    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L77;

    invoke-interface {v0}, LX/0L77;->LIZ()V

    goto :goto_9

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    sget v0, LX/03Sb;->LIZ:I

    goto/16 :goto_4

    :cond_10
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/0L8B;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6t;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0L6t;->LIZ()Ljava/util/List;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_12

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    new-instance v10, LX/04PO;

    invoke-direct {v10}, LX/04PO;-><init>()V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v10, v1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1a
    invoke-virtual {v10}, LX/04PO;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, LX/04PO;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_f
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1c

    invoke-virtual {v10, v2}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    const/4 v1, 0x1

    goto :goto_f

    :cond_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-ge v1, v0, :cond_20

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "topologicalSort: cycle detected, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nodes unreachable, appending them"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightDataPipeline"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "process start, processingOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, ", after="

    const-string v9, ", before="

    const-string v8, ", ops="

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v7, LX/0L8B;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L6t;

    if-eqz v0, :cond_22

    check-cast v1, LX/0L6t;

    :goto_12
    if-eqz v1, :cond_21

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_21

    invoke-interface {v1, v12}, LX/0L6t;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/0L8B;->LIZJ:LX/0L89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0L89;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0L8B;->LIZJ:LX/0L89;

    iget-object v0, v5, LX/0TVM;->LIZ:LX/0L8F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12, v0}, LX/0L89;->LIZ(Ljava/util/List;Ljava/util/List;LX/0L8F;)Ljava/util/List;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "localTransform bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_22
    const/4 v1, 0x0

    goto :goto_12

    :cond_23
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_24
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, LX/0L8B;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/0L6t;

    if-eqz v0, :cond_25

    check-cast v14, LX/0L6t;

    :goto_14
    if-eqz v14, :cond_24

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_24

    new-instance v13, LX/0TVN;

    iget-object v0, v5, LX/0TVM;->LIZ:LX/0L8F;

    move-object/from16 v19, v0

    iget-object v15, v5, LX/0TVM;->LIZIZ:LX/0MET;

    iget-object v11, v5, LX/0TVM;->LIZJ:Ljava/util/Map;

    iget-object v1, v5, LX/0TVM;->LIZLLL:Ljava/util/Map;

    iget-object v0, v5, LX/0TVM;->LJ:LX/0L3B;

    move-object/from16 v20, v19

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v19, v13

    invoke-direct/range {v19 .. v25}, LX/0TVN;-><init>(LX/0L8F;Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Map;LX/0L3B;)V

    invoke-interface {v14, v13, v12}, LX/0L6t;->LIZLLL(LX/0TVN;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/0L8B;->LIZJ:LX/0L89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0L89;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v7, LX/0L8B;->LIZJ:LX/0L89;

    iget-object v0, v5, LX/0TVM;->LIZ:LX/0L8F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12, v0}, LX/0L89;->LIZ(Ljava/util/List;Ljava/util/List;LX/0L8F;)Ljava/util/List;

    move-result-object v11

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reconcile bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_25
    const/4 v14, 0x0

    goto :goto_14

    :cond_26
    iget-object v0, v7, LX/0L8B;->LIZIZ:LX/0L39;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0L8B;->LIZIZ:LX/0L39;

    invoke-interface {v0, v5, v4, v2}, LX/0L39;->LIZ(LX/0TVM;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sort strategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "process done, sortedSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", elapsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, LX/0L8D;->LIZJ:LX/0L8C;

    move-object/from16 v1, p4

    invoke-virtual {v0, v4, v5, v1}, LX/0L8C;->LIZ(Ljava/util/List;LX/0TVM;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Set;J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "LX/0MET;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Set<",
            "+",
            "LX/0L37;",
            ">;J)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dataUnavailable for bizTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuse last rawData"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightDataPipeline"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    invoke-virtual {v3, p1}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0L8D;->LJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :cond_2
    iput-object p1, p0, LX/0L8D;->LJI:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0L8D;->LJIIZILJ(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/0L8D;->LJIIL:Z

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-wide p5, p0, LX/0L8D;->LJIIJJI:J

    return-object v3
.end method

.method public final LJII(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "LX/0MET;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Set<",
            "+",
            "LX/0L37;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    move-object v5, p0

    iget-object v8, v5, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v0, v5, LX/0L8D;->LJI:Ljava/util/Map;

    move-object/from16 v1, p4

    move-object v6, p1

    invoke-static {v0, v6, v1}, LX/0L8D;->LJIIL(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0L8D;->LJI:Ljava/util/Map;

    sget-object v0, LX/0L8F;->LIZLLL:LX/0L8F;

    iget-object v1, v5, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v0, v5, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0L8N;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/0L8F;

    move-result-object v11

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    iget-object v0, v5, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v0}, LX/0L8E;->LIZ()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v10, p3

    move-object v7, p2

    invoke-virtual/range {v5 .. v11}, LX/0L8D;->LJFF(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;LX/0L8F;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v5, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v3}, LX/0L8E;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, LX/0L8E;->LIZIZ(Ljava/util/List;LX/0L8F;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "handleLoadMore done, incrementSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displaySize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v0}, LX/0L8E;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", elapsed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v4
.end method

.method public final LJIIIIZZ([LX/0L37;LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/0L37;",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Vi6;

    if-eqz v0, :cond_5

    move-object v8, p3

    check-cast v8, LX/0Vi6;

    iget v2, v8, LX/0Vi6;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/0Vi6;->LLJJJJ:I

    :goto_0
    iget-object v2, v8, LX/0Vi6;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0Vi6;->LLJJJJ:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_1b

    iget-wide v0, v8, LX/0Vi6;->LLJJIJIL:J

    iget-wide v3, v8, LX/0Vi6;->LLJJIJIIJIL:J

    iget-object v6, v8, LX/0Vi6;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object p2, v8, LX/0Vi6;->LL:LX/0MES;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0TVK;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v7

    const/16 v5, 0x10

    const/16 v10, 0xa

    if-eqz v7, :cond_f

    iget-object v9, p0, LX/0L8D;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_3

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "SkylightDataPipeline"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadByBizType start, bizTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0MES;->LIZIZ:LX/0MET;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0L8D;->LJIIL:Z

    if-nez v0, :cond_2

    const-string v1, "SkylightDataPipeline"

    const-string v0, "loadByBizType skipped: full load not completed yet"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v0}, LX/0L8E;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/0L8D;->LJIIJJI:J

    :goto_1
    iget-object v10, p0, LX/0L8D;->LIZ:LX/0L8A;

    iget-object v11, p0, LX/0L8D;->LJII:LX/0L8E;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v11, LX/0L8E;->LIZ:LX/0XDC;

    iget-object v5, v2, LX/0XDC;->LIZ:Ljava/util/List;

    iget-object v2, v2, LX/0XDC;->LIZIZ:LX/0L8F;

    :goto_2
    invoke-static {p2, v5, v2}, LX/0L8D;->LIZJ(LX/0MES;Ljava/util/List;LX/0L8F;)LX/0MES;

    move-result-object v2

    iput-object p2, v8, LX/0Vi6;->LL:LX/0MES;

    iput-object v6, v8, LX/0Vi6;->LLJJIJI:Ljava/lang/Object;

    iput-wide v3, v8, LX/0Vi6;->LLJJIJIIJIL:J

    iput-wide v0, v8, LX/0Vi6;->LLJJIJIL:J

    iput v7, v8, LX/0Vi6;->LLJJJJ:I

    invoke-virtual {v10, v2, v6, v8}, LX/0L8A;->LJII(LX/0MES;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_3
    iget-object v5, v11, LX/0L8E;->LIZIZ:Ljava/util/List;

    iget-object v2, v11, LX/0L8E;->LIZJ:LX/0L8F;

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    new-instance v8, LX/0Vi6;

    invoke-direct {v8, p0, p3}, LX/0Vi6;-><init>(LX/0L8D;LX/03z4;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-boolean v7, p0, LX/0L8D;->LJIIL:Z

    if-eqz v7, :cond_6

    iget-wide v7, p0, LX/0L8D;->LJIIJJI:J

    cmp-long v11, v7, v0

    if-eqz v11, :cond_7

    :cond_6
    sget v2, LX/03Sb;->LIZ:I

    const-string v4, "SkylightDataPipeline"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "loadByBizType skipped on commit: fullLoadCompleted="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, LX/0L8D;->LJIIL:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", baseTicket="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseline="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0L8D;->LJIIJJI:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v0}, LX/0L8E;->LIZ()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-object v0

    :cond_7
    :try_start_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v6, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v5, :cond_8

    move v5, v0

    :cond_8
    invoke-direct {v1, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0L37;

    iget-object v0, v2, LX/0TVK;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0L8D;->LJI:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    :goto_5
    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/0TVK;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_b
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v8}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    iget-object v5, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/0L8D;->LJI:Ljava/util/Map;

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v8, p0, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v2, LX/0TVK;->LIZLLL:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L37;

    iget-object v0, v2, LX/0TVK;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {v8, v7}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    iget-object v2, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v1, p2, LX/0MES;->LIZIZ:LX/0MET;

    iget-object v0, p0, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {p0, v2, v1, v5, v0}, LX/0L8D;->LJIIZILJ(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_f
    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_11

    iget-boolean v7, p0, LX/0L8D;->LJIIL:Z

    if-eqz v7, :cond_10

    iget-wide v7, p0, LX/0L8D;->LJIIJJI:J

    cmp-long v9, v7, v0

    if-eqz v9, :cond_11

    :cond_10
    sget v2, LX/03Sb;->LIZ:I

    const-string v4, "SkylightDataPipeline"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "loadByBizType skipped on commit: fullLoadCompleted="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, LX/0L8D;->LJIIL:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", baseTicket="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseline="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0L8D;->LJIIJJI:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v0}, LX/0L8E;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v6, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v5, :cond_12

    move v5, v0

    :cond_12
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0TVK;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0L8D;->LJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    :goto_9
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    iget-object v0, v2, LX/0TVK;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_9

    :cond_15
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v8}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    iget-object v5, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/0L8D;->LJI:Ljava/util/Map;

    invoke-static {v0, v7}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v9, p0, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v2, LX/0TVK;->LIZLLL:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0TVK;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-static {v9, v8}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    iget-object v2, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v1, p2, LX/0MES;->LIZIZ:LX/0MET;

    iget-object v0, p0, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {p0, v2, v1, v5, v0}, LX/0L8D;->LJIIZILJ(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    sget v0, LX/03Sb;->LIZ:I

    const-string v4, "SkylightDataPipeline"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "loadByBizType done, bizTypes="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", elapsed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0L8D;->LJIILIIL:LX/0L8K;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1, v5}, LX/0L8K;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    return-object v5

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(LX/0MES;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0PdF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    instance-of v0, v3, LX/0LQP;

    move-object/from16 v15, p0

    if-eqz v0, :cond_7

    move-object v11, v3

    check-cast v11, LX/0LQP;

    iget v2, v11, LX/0LQP;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v11, LX/0LQP;->LLJJJJJIL:I

    :goto_0
    iget-object v5, v11, LX/0LQP;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v11, LX/0LQP;->LLJJJJJIL:I

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_15

    iget-wide v1, v11, LX/0LQP;->LLJJIJIL:J

    iget v10, v11, LX/0LQP;->LLJJJ:I

    iget-wide v3, v11, LX/0LQP;->LLJJIJIIJIL:J

    iget-object v12, v11, LX/0LQP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v7, v11, LX/0LQP;->LL:LX/0MES;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0TVK;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_8

    new-instance v2, LX/0PdF;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0TVf;->LIZ:LX/0TVf;

    invoke-direct {v2, v1, v6, v8, v0}, LX/0PdF;-><init>(Ljava/util/List;Ljava/lang/String;ZLX/0TVd;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "SkylightDataPipeline"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadData start, refreshType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0MES;->LIZIZ:LX/0MET;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0MES;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v7, LX/0MES;->LIZIZ:LX/0MET;

    sget-object v0, LX/0MET;->LOAD_MORE:LX/0MET;

    if-ne v1, v0, :cond_6

    const/4 v10, 0x1

    :goto_2
    if-eqz v10, :cond_5

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v1, v15, LX/0L8D;->LJIIJJI:J

    :goto_3
    iget-object v13, v15, LX/0L8D;->LIZ:LX/0L8A;

    iget-object v14, v15, LX/0L8D;->LJII:LX/0L8E;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0L8E;->LIZ:LX/0XDC;

    iget-object v5, v0, LX/0XDC;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/0XDC;->LIZIZ:LX/0L8F;

    :goto_4
    invoke-static {v7, v5, v0}, LX/0L8D;->LIZJ(LX/0MES;Ljava/util/List;LX/0L8F;)LX/0MES;

    move-result-object v0

    iput-object v7, v11, LX/0LQP;->LL:LX/0MES;

    iput-object v12, v11, LX/0LQP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-wide v3, v11, LX/0LQP;->LLJJIJIIJIL:J

    iput v10, v11, LX/0LQP;->LLJJJ:I

    iput-wide v1, v11, LX/0LQP;->LLJJIJIL:J

    iput v6, v11, LX/0LQP;->LLJJJJJIL:I

    invoke-virtual {v13, v0, v11}, LX/0L8A;->LIZ(LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    return-object v9

    :cond_3
    iget-object v5, v14, LX/0L8E;->LIZIZ:Ljava/util/List;

    iget-object v0, v14, LX/0L8E;->LIZJ:LX/0L8F;

    goto :goto_4

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, LX/0L8D;->LJIILIIL()J

    move-result-wide v1

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    new-instance v11, LX/0LQP;

    invoke-direct {v11, v15, v3}, LX/0LQP;-><init>(LX/0L8D;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    iget-object v9, v5, LX/0TVK;->LIZ:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v11}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v11, v15, LX/0L8D;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v11

    if-eqz v10, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    :try_start_0
    invoke-virtual {v15, v0, v1, v2, v12}, LX/0L8D;->LJIJI(ZJLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v3, "SkylightDataPipeline"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "loadData discarded, scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0MES;->LIZ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadMore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ticket="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseline="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v15, LX/0L8D;->LJIIJJI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0PdF;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0TVf;->LIZ:LX/0TVf;

    invoke-direct {v2, v1, v6, v8, v0}, LX/0PdF;-><init>(Ljava/util/List;Ljava/lang/String;ZLX/0TVd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    return-object v2

    :cond_c
    :try_start_1
    iget-object v6, v5, LX/0TVK;->LIZLLL:Ljava/util/Map;

    iget-object v0, v5, LX/0TVK;->LJFF:Ljava/util/Set;

    invoke-virtual {v15, v6, v0}, LX/0L8D;->LJIILL(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v8

    if-eqz v10, :cond_d

    iget-object v0, v15, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v0, v8}, LX/0L8D;->LJIIJJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    iput-object v0, v15, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    goto :goto_9

    :cond_d
    move-object v0, v8

    goto :goto_8

    :goto_9
    if-eqz v10, :cond_e

    iget-object v1, v7, LX/0MES;->LIZIZ:LX/0MET;

    iget-object v0, v5, LX/0TVK;->LJ:Ljava/util/Set;

    invoke-virtual {v15, v9, v1, v8, v0}, LX/0L8D;->LJII(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v6

    goto :goto_a

    :cond_e
    iget-object v6, v7, LX/0MES;->LIZIZ:LX/0MET;

    iget-object v0, v5, LX/0TVK;->LJFF:Ljava/util/Set;

    move-wide/from16 v20, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v21}, LX/0L8D;->LJI(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Set;J)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    monitor-exit v11

    goto :goto_e

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_f
    if-eqz v10, :cond_11

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {v15, v0, v1, v2, v12}, LX/0L8D;->LJIJI(ZJLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v3, "SkylightDataPipeline"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "loadData discarded, scene="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0MES;->LIZ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadMore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_10

    const/4 v0, 0x1

    :goto_c
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ticket="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", baseline="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v15, LX/0L8D;->LJIIJJI:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0PdF;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/0TVf;->LIZ:LX/0TVf;

    invoke-direct {v2, v1, v6, v8, v0}, LX/0PdF;-><init>(Ljava/util/List;Ljava/lang/String;ZLX/0TVd;)V

    return-object v2

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    iget-object v6, v5, LX/0TVK;->LIZLLL:Ljava/util/Map;

    iget-object v0, v5, LX/0TVK;->LJFF:Ljava/util/Set;

    invoke-virtual {v15, v6, v0}, LX/0L8D;->LJIILL(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v8

    if-eqz v10, :cond_14

    iget-object v0, v15, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v0, v8}, LX/0L8D;->LJIIJJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_d
    iput-object v0, v15, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v10, :cond_13

    iget-object v1, v7, LX/0MES;->LIZIZ:LX/0MET;

    iget-object v0, v5, LX/0TVK;->LJ:Ljava/util/Set;

    invoke-virtual {v15, v9, v1, v8, v0}, LX/0L8D;->LJII(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;

    move-result-object v6

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const-string v4, "SkylightDataPipeline"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "loadData done, refreshType="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0MES;->LIZIZ:LX/0MET;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", elapsed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v6, v5}, LX/0L8D;->LIZLLL(Ljava/util/List;LX/0TVK;)LX/0PdF;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v6, v7, LX/0MES;->LIZIZ:LX/0MET;

    iget-object v0, v5, LX/0TVK;->LJFF:Ljava/util/Set;

    move-wide/from16 v20, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v21}, LX/0L8D;->LJI(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Set;J)Ljava/util/List;

    move-result-object v6

    goto :goto_e

    :cond_14
    move-object v0, v8

    goto :goto_d

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(LX/0MES;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0PdF;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0LQO;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0LQO;

    iget v2, v4, LX/0LQO;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LQO;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0LQO;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0LQO;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v4, LX/0LQO;->LL:LX/0MES;

    goto :goto_1

    :cond_0
    new-instance v4, LX/0LQO;

    invoke-direct {v4, p0, p3}, LX/0LQO;-><init>(LX/0L8D;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0LQO;->LL:LX/0MES;

    iput v0, v4, LX/0LQO;->LLJJIJIL:I

    invoke-virtual {p0, p1, p2, v4}, LX/0L8D;->LJIIIZ(LX/0MES;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0PdF;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/0L8D;->LIZIZ(LX/0MES;Ljava/lang/Exception;)LX/0PdF;

    move-result-object v3

    return-object v3

    :catch_1
    move-exception v1

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/0L8D;->LIZIZ(LX/0MES;Ljava/lang/Exception;)LX/0PdF;

    move-result-object v3

    return-object v3

    :cond_4
    throw v1
.end method

.method public final LJIILIIL()J
    .locals 2

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0L8D;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIILJJIL(Ljava/util/Collection;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0L8D;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, LX/0L8D;->LJII:LX/0L8E;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0L8E;->LIZ:LX/0XDC;

    iget-object v9, v0, LX/0XDC;->LIZ:Ljava/util/List;

    iget-object v6, v0, LX/0XDC;->LIZIZ:LX/0L8F;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {v6, v0}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, p0, LX/0L8D;->LJI:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L37;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v7, :cond_4

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iput-object v10, p0, LX/0L8D;->LJI:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v1}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v9, v1, LX/0L8E;->LIZIZ:Ljava/util/List;

    iget-object v6, v1, LX/0L8E;->LIZJ:LX/0L8F;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {v6, v0}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, p0, LX/0L8D;->LJI:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L37;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v7, :cond_c

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v10, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    iput-object v10, p0, LX/0L8D;->LJI:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6, v1}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v2, p0, LX/0L8D;->LJII:LX/0L8E;

    sget-object v0, LX/0L8F;->LIZLLL:LX/0L8F;

    iget-object v1, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0L8N;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/0L8F;

    move-result-object v0

    goto :goto_8

    :cond_11
    iget-object v2, p0, LX/0L8D;->LJII:LX/0L8E;

    sget-object v0, LX/0L8F;->LIZLLL:LX/0L8F;

    iget-object v1, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0L8N;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/0L8F;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v7, v0}, LX/0L8E;->LIZIZ(Ljava/util/List;LX/0L8F;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_12
    iget-object v1, p0, LX/0L8D;->LJII:LX/0L8E;

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0L8E;->LIZ:LX/0XDC;

    iget-object v8, v0, LX/0XDC;->LIZ:Ljava/util/List;

    iget-object v6, v0, LX/0XDC;->LIZIZ:LX/0L8F;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {v6, v0}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, p0, LX/0L8D;->LJI:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v5, :cond_16

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v9, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_18
    iput-object v9, p0, LX/0L8D;->LJI:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v6, v1}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    iget-object v8, v1, LX/0L8E;->LIZIZ:Ljava/util/List;

    iget-object v6, v1, LX/0L8E;->LIZJ:LX/0L8F;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {v6, v0}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, p0, LX/0L8D;->LJI:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v5, :cond_1e

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-virtual {v9, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_20
    iput-object v9, p0, LX/0L8D;->LJI:Ljava/util/Map;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v6, v1}, LX/0L8F;->LIZ(LX/07QX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    iget-object v2, p0, LX/0L8D;->LJII:LX/0L8E;

    sget-object v0, LX/0L8F;->LIZLLL:LX/0L8F;

    iget-object v1, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0L8N;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/0L8F;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0L8E;->LIZIZ(Ljava/util/List;LX/0L8F;)V

    return-void
.end method

.method public final LJIILL(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Set<",
            "+",
            "LX/0L37;",
            ">;)",
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    invoke-virtual {v3, p1}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0L8D;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(LX/0XDD;LX/0MES;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0XDD;",
            "LX/0MES;",
            "Ljava/util/Set<",
            "+",
            "LX/0L37;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0XDD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    instance-of v1, v5, LX/0Vi7;

    move-object/from16 v8, p0

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0Vi7;

    iget v4, v1, LX/0Vi7;->LLJJJ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0Vi7;->LLJJJ:I

    :goto_0
    iget-object v3, v1, LX/0Vi7;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v1, LX/0Vi7;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v15, v1, LX/0Vi7;->LLJJIJI:LX/0MES;

    iget-object v0, v1, LX/0Vi7;->LL:LX/0XDD;

    goto :goto_1

    :cond_0
    new-instance v1, LX/0Vi7;

    invoke-direct {v1, v8, v5}, LX/0Vi7;-><init>(LX/0L8D;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v15, v1, LX/0Vi7;->LLJJIJI:LX/0MES;

    iget-object v0, v1, LX/0Vi7;->LL:LX/0XDD;

    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_9

    :catch_1
    move-exception v2

    goto/16 :goto_a

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7f

    :try_start_2
    move-object/from16 v18, v16

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/0MES;->LIZ(LX/0MES;LX/0MET;ILjava/util/Map;ZI)LX/0MES;

    move-result-object v7

    iget-object v3, v0, LX/0XDD;->LIZLLL:Ljava/util/List;

    iget-object v2, v0, LX/0XDD;->LJ:LX/0L8F;

    invoke-static {v7, v3, v2}, LX/0L8D;->LIZJ(LX/0MES;Ljava/util/List;LX/0L8F;)LX/0MES;

    move-result-object v3

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :cond_4
    :try_start_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1f

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/0MES;->LIZ(LX/0MES;LX/0MET;ILjava/util/Map;ZI)LX/0MES;

    move-result-object v3

    :goto_2
    move-object/from16 v7, p3

    if-eqz v7, :cond_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v2, v8, LX/0L8D;->LIZ:LX/0L8A;

    iput-object v0, v1, LX/0Vi7;->LL:LX/0XDD;

    iput-object v15, v1, LX/0Vi7;->LLJJIJI:LX/0MES;

    iput v4, v1, LX/0Vi7;->LLJJJ:I

    invoke-virtual {v2, v3, v7, v1}, LX/0L8A;->LJII(LX/0MES;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_5
    :goto_3
    check-cast v3, LX/0TVK;

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :cond_6
    :try_start_5
    iget-object v2, v8, LX/0L8D;->LIZ:LX/0L8A;

    iput-object v0, v1, LX/0Vi7;->LL:LX/0XDD;

    iput-object v15, v1, LX/0Vi7;->LLJJIJI:LX/0MES;

    iput v6, v1, LX/0Vi7;->LLJJJ:I

    invoke-virtual {v2, v3, v1}, LX/0L8A;->LIZ(LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    return-object v5

    :cond_7
    :goto_4
    check-cast v3, LX/0TVK;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :goto_5
    :try_start_6
    iget-object v7, v3, LX/0TVK;->LJFF:Ljava/util/Set;

    if-eqz v0, :cond_8

    iget-object v2, v8, LX/0L8D;->LJ:LX/0L3B;

    iget-object v2, v2, LX/0L3B;->LIZJ:LX/0L3C;

    iget-object v2, v2, LX/0L3C;->LIZ:LX/0L37;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v4, LX/0XDD;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v8, v2, v3}, LX/0L8D;->LIZLLL(Ljava/util/List;LX/0TVK;)LX/0PdF;

    move-result-object v5

    iget-object v6, v0, LX/0XDD;->LIZIZ:Ljava/util/Map;

    iget-object v7, v0, LX/0XDD;->LIZJ:Ljava/util/Map;

    iget-object v8, v0, LX/0XDD;->LIZLLL:Ljava/util/List;

    iget-object v9, v0, LX/0XDD;->LJ:LX/0L8F;

    invoke-direct/range {v4 .. v9}, LX/0XDD;-><init>(LX/0PdF;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/0L8F;)V

    return-object v4

    :cond_8
    iget-object v2, v3, LX/0TVK;->LIZLLL:Ljava/util/Map;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L37;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0XDD;->LIZJ:Ljava/util/Map;

    invoke-static {v2, v13}, LX/0L8D;->LJIIJJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    :cond_b
    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0XDD;->LIZIZ:Ljava/util/Map;

    iget-object v4, v3, LX/0TVK;->LIZ:Ljava/util/Map;

    iget-object v2, v3, LX/0TVK;->LJ:Ljava/util/Set;

    invoke-static {v5, v4, v2}, LX/0L8D;->LJIIL(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v4

    goto :goto_7

    :cond_c
    iget-object v4, v3, LX/0TVK;->LIZ:Ljava/util/Map;

    :goto_7
    sget-object v2, LX/0L8F;->LIZLLL:LX/0L8F;

    iget-object v2, v8, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-static {v4, v2}, LX/0L8N;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/0L8F;

    move-result-object v14

    iget-object v9, v3, LX/0TVK;->LIZ:Ljava/util/Map;

    iget-object v10, v15, LX/0MES;->LIZIZ:LX/0MET;

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/0XDD;->LIZIZ:Ljava/util/Map;

    goto :goto_8

    :cond_d
    move-object v11, v12

    :goto_8
    if-nez v11, :cond_e

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_e
    if-eqz v0, :cond_f

    iget-object v12, v0, LX/0XDD;->LIZLLL:Ljava/util/List;

    :cond_f
    if-nez v12, :cond_10

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :cond_10
    :try_start_7
    invoke-virtual/range {v8 .. v14}, LX/0L8D;->LJFF(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;LX/0L8F;)Ljava/util/List;

    move-result-object v2

    new-instance v5, LX/0XDD;

    invoke-virtual {v8, v2, v3}, LX/0L8D;->LIZLLL(Ljava/util/List;LX/0TVK;)LX/0PdF;

    move-result-object v6

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/0XDD;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_11
    move-object v7, v4

    move-object v8, v13

    move-object v9, v2

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, LX/0XDD;-><init>(LX/0PdF;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;LX/0L8F;)V

    return-object v5
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_2
    move-exception v2

    goto :goto_a

    :catch_3
    move-exception v2

    goto :goto_a

    :catch_4
    move-exception v1

    goto :goto_9

    :catch_5
    move-exception v1

    :goto_9
    invoke-static {v0, v15, v1}, LX/0L8D;->LIZ(LX/0XDD;LX/0MES;Ljava/lang/Exception;)LX/0XDD;

    move-result-object v5

    return-object v5

    :catch_6
    move-exception v2

    goto :goto_a

    :catch_7
    move-exception v2

    :goto_a
    invoke-virtual {v1}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0, v15, v2}, LX/0L8D;->LIZ(LX/0XDD;LX/0MES;Ljava/lang/Exception;)LX/0XDD;

    move-result-object v5

    return-object v5

    :cond_12
    throw v2
.end method

.method public final LJIIZILJ(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "LX/0MET;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runPipeline start, refreshType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v5, p0

    iget-object v0, v5, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v0}, LX/0L8E;->LIZ()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0L8F;->LIZLLL:LX/0L8F;

    iget-object v0, v5, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-static {v6, v0}, LX/0L8N;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/0L8F;

    move-result-object v11

    move-object/from16 v10, p4

    move-object v8, p3

    invoke-virtual/range {v5 .. v11}, LX/0L8D;->LJFF(Ljava/util/Map;LX/0MET;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;LX/0L8F;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v0, v2, v11}, LX/0L8E;->LIZIZ(Ljava/util/List;LX/0L8F;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "runPipeline done, resultSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displaySize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v0}, LX/0L8E;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", elapsed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v4
.end method

.method public final LJIJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/07QX;",
            "+",
            "LX/0L37;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0L8D;->LJIIL:Z

    if-nez v0, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0L8F;->LIZLLL:LX/0L8F;

    iget-object v0, p0, LX/0L8D;->LIZLLL:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0L8N;->LIZ(Ljava/util/Map;Ljava/util/Map;)LX/0L8F;

    move-result-object v3

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0L8D;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0L8D;->LJIIL:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_4
    :try_start_1
    iput-object v1, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v0, p1, v3}, LX/0L8E;->LIZIZ(Ljava/util/List;LX/0L8F;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0L8D;->LJIIL:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iput-object v1, p0, LX/0L8D;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/0L8D;->LJII:LX/0L8E;

    invoke-virtual {v0, p1, v3}, LX/0L8E;->LIZIZ(Ljava/util/List;LX/0L8F;)V

    goto :goto_3

    :goto_2
    monitor-exit v2

    :goto_3
    const-string v4, "SkylightDataPipeline"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "seedFromCache: items="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", byBiz="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final LJIJI(ZJLkotlin/jvm/functions/Function0;)Z
    .locals 4

    invoke-static {}, LX/0XDE;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-wide v1, p0, LX/0L8D;->LJIIJJI:J

    if-eqz p1, :cond_2

    cmp-long v0, v1, p2

    if-eqz v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    cmp-long v0, p2, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

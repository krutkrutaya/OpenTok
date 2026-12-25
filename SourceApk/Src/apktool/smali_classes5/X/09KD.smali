.class public final LX/09KD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/09KZ;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/jvm/functions/Function2;

    new-instance v1, LX/09KF;

    invoke-direct {v1, p0}, LX/09KF;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/09KI;

    invoke-direct {v1, p0}, LX/09KI;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/09KK;

    invoke-direct {v1, p0}, LX/09KK;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/09KP;

    invoke-direct {v1, p0}, LX/09KP;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/09KV;

    invoke-direct {v1, p0}, LX/09KV;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/09KX;

    invoke-direct {v1, p0}, LX/09KX;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v0, LX/09KZ;

    invoke-direct {v0, v2}, LX/09KZ;-><init>([Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, LX/09KD;->LIZ:LX/09KZ;

    new-instance v0, LX/09Ka;

    invoke-direct {v0}, LX/09Ka;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09KD;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;
    .locals 4

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/09aF;

    invoke-direct {v0}, LX/09aF;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static LIZIZ(LX/09L3;)LX/09L3;
    .locals 7

    new-instance v2, LX/09L3;

    iget-wide v3, p0, LX/09L3;->LIZ:J

    iget-object v1, p0, LX/09L3;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/09aE;

    invoke-direct {v0}, LX/09aE;-><init>()V

    invoke-static {v1, v0}, LX/09KD;->LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/09L3;->LIZJ:LX/09LE;

    invoke-static {v0}, LX/09LC;->LJ(LX/09LE;)LX/09LE;

    move-result-object v6

    iget-object v1, p0, LX/09L3;->LIZLLL:Ljava/util/Map;

    new-instance v0, LX/09aG;

    invoke-direct {v0}, LX/09aG;-><init>()V

    invoke-static {v1, v0}, LX/09KD;->LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object p0

    invoke-direct/range {v2 .. v7}, LX/09L3;-><init>(JLjava/util/Map;LX/09LE;Ljava/util/Map;)V

    return-object v2
.end method


# virtual methods
.method public final LIZJ()LX/09L3;
    .locals 7

    new-instance v1, LX/09L3;

    const-wide/16 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/09KD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09LE;

    invoke-static {v0}, LX/09LC;->LJ(LX/09LE;)LX/09LE;

    move-result-object v5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, LX/09L3;-><init>(JLjava/util/Map;LX/09LE;Ljava/util/Map;)V

    return-object v1
.end method

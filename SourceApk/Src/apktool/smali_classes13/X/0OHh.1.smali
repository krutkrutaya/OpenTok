.class public final LX/0OHh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0OHi;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/033M;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJ:J

.field public volatile LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0uCN;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/08BE;

.field public final LJII:LX/09dY;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0OHj;LX/0JzM;)V
    .locals 3

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OHh;->LIZ:LX/0OHi;

    iput-object p2, p0, LX/0OHh;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0OHh;->LIZJ:LX/033M;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0OHh;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0OHh;->LJFF:Ljava/util/Map;

    const/4 v2, 0x6

    const v1, 0x7fffffff

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/0OHh;->LJI:LX/08BE;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0OHh;->LJII:LX/09dY;

    return-void
.end method

.method public static LIZLLL(LX/0bqK;)Lkotlin/Pair;
    .locals 12

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    iget-object v4, p0, LX/0bqK;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0bqK;->LIZIZ:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/1Frq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0bqK;->LIZJ:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v8}, LX/1Frp;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    iget-object v3, p0, LX/0bqK;->LIZLLL:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v7, LX/0uCN;

    invoke-direct/range {v7 .. v12}, LX/0uCN;-><init>(Ljava/lang/String;JJ)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v5
.end method

.method public static LJ(ILjava/util/Map;)V
    .locals 8

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, p0, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_1
    :goto_1
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCN;

    iget-wide v3, v0, LX/0uCN;->LIZJ:J

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCN;

    iget-wide v1, v0, LX/0uCN;->LIZJ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    move-object v6, v5

    move-wide v3, v1

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/0OHh;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0OHh;->LIZJ:LX/033M;

    new-instance v2, LX/0OGu;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0OGu;-><init>(LX/0OHh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(LX/0qG2;LX/0uCN;ILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qG2;",
            "LX/0uCN;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0uCN;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0uCO;

    if-eqz v0, :cond_7

    move-object v5, p4

    check-cast v5, LX/0uCO;

    iget v2, v5, LX/0uCO;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uCO;->LLJJJIL:I

    :goto_0
    iget-object v2, v5, LX/0uCO;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/0uCO;->LLJJJIL:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    if-eq v1, v7, :cond_5

    if-ne v1, v4, :cond_8

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0uCO;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/0uCO;->LLJJIJI:LX/0uCN;

    iput p3, v5, LX/0uCO;->LLJJIJIIJIL:I

    iput v0, v5, LX/0uCO;->LLJJJIL:I

    invoke-virtual {p0}, LX/0OHh;->LIZ()V

    iget-object v0, p0, LX/0OHh;->LJII:LX/09dY;

    invoke-virtual {v0, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget p3, v5, LX/0uCO;->LLJJIJIIJIL:I

    iget-object p2, v5, LX/0uCO;->LLJJIJI:LX/0uCN;

    iget-object p1, v5, LX/0uCO;->LL:Ljava/lang/Object;

    check-cast p1, LX/0qG2;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iget-object v2, p0, LX/0OHh;->LJI:LX/08BE;

    new-instance v1, LX/0uJs;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0uJs;-><init>(LX/0qG2;LX/0uCN;ILX/09dY;)V

    iput-object v0, v5, LX/0uCO;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0uCO;->LLJJIJI:LX/0uCN;

    iput v7, v5, LX/0uCO;->LLJJJIL:I

    invoke-virtual {v2, v1, v5}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v0, v5, LX/0uCO;->LL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iput-object v3, v5, LX/0uCO;->LL:Ljava/lang/Object;

    iput v4, v5, LX/0uCO;->LLJJJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/0uCO;

    invoke-direct {v5, p0, p4}, LX/0uCO;-><init>(LX/0OHh;LX/03z4;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0uCN;",
            ">;)V"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uCN;

    new-instance v4, LX/0bqK;

    iget-object v3, v5, LX/0uCN;->LIZ:Ljava/lang/String;

    iget-wide v0, v5, LX/0uCN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v5, LX/0uCN;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v2, v6, v0, v3}, LX/0bqK;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0OHh;->LIZ:LX/0OHi;

    invoke-interface {v0, v8}, LX/0OHi;->LIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "iab_ccl_remote_store_persist"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LX/0uCN;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCN;

    iget-wide v0, v0, LX/0uCN;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCN;

    iget-wide v0, v0, LX/0uCN;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iget-wide v0, p0, LX/0OHh;->LJ:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0OHh;->LJ:J

    return-void
.end method

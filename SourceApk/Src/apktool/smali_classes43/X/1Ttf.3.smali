.class public final LX/1Ttf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/1TuL;

.field public final LIZJ:LX/1Tug;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0iSS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1Ttc;

.field public final LJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Ttc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Landroidx/lifecycle/MutableLiveData;

.field public LJIIIIZZ:LX/1Ttc;

.field public LJIIIZ:LX/1Ttc;

.field public LJIIJ:Z

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:LX/040a;

.field public LJIILIIL:LX/06kK;

.field public LJIILJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/1TuL;LX/1Tug;LX/1Tvu;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ttf;->LIZ:LX/033M;

    iput-object p2, p0, LX/1Ttf;->LIZIZ:LX/1TuL;

    iput-object p3, p0, LX/1Ttf;->LIZJ:LX/1Tug;

    iput-object p4, p0, LX/1Ttf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Ttf;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/1Ttc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    iput-object v2, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Ttf;->LJI:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, LX/1Ttf;->LJII:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, v2, LX/1Ttc;->LIZJ:J

    invoke-static {v2, v0, v1}, LX/1Ttf;->LJJII(LX/1Ttc;J)LX/1Ttc;

    move-result-object v0

    iput-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    return-void
.end method

.method public static LJFF(LX/1Ttc;Lkotlin/jvm/functions/Function2;)LX/1Ttc;
    .locals 5

    iget-object v0, p0, LX/1Ttc;->LJ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    iget-object v0, p0, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIIL(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Ttc;->LJI(Ljava/util/Map;)LX/1Ttc;

    move-result-object v3

    instance-of v0, v1, Ljava/util/Collection;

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

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/1Ttf;->LJJIII(LX/1Ttc;)LX/1Ttc;

    move-result-object v3

    return-object v3
.end method

.method public static LJIIIIZZ(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIIIZ(LX/1TtO;LX/1Ttc;)LX/1Ttc;
    .locals 9

    move-object v5, p0

    iget-object v1, p1, LX/1Ttc;->LJ:Ljava/util/Map;

    iget-object v0, v5, LX/1TtO;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    instance-of v0, v5, LX/1Ttc;

    if-eqz v0, :cond_1

    check-cast v5, LX/1Ttc;

    :goto_0
    iget-object v0, v5, LX/1Ttc;->LJ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget-object v1, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v0, v5, LX/1Ttd;

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/1Ttd;

    iget-object v0, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v7, v5

    check-cast v7, LX/1Ttd;

    iget-wide v8, p1, LX/1Ttc;->LIZJ:J

    iget p1, p1, LX/1Ttc;->LIZLLL:I

    new-instance v5, LX/1Ttc;

    invoke-direct/range {v5 .. v10}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v5, LX/1TtO;->LIZIZ:LX/1Ttr;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/1TtO;->LIZ:LX/1Tts;

    invoke-static {v0, v1}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_5
    invoke-virtual {p1, v1}, LX/1Ttc;->LJI(Ljava/util/Map;)LX/1Ttc;

    move-result-object v2

    iget-object v0, p1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_7
    iget-object v0, v5, LX/1TtO;->LIZ:LX/1Tts;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/1Ttf;->LJJIII(LX/1Ttc;)LX/1Ttc;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    move-object v5, v2

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5, v4}, LX/1Ttc;->LJI(Ljava/util/Map;)LX/1Ttc;

    move-result-object v0

    return-object v0
.end method

.method public static LJJII(LX/1Ttc;J)LX/1Ttc;
    .locals 5

    new-instance v0, LX/1Ttc;

    iget-object v1, p0, LX/1Ttc;->LIZ:Ljava/util/Map;

    iget-object v2, p0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    iget p0, p0, LX/1Ttc;->LIZLLL:I

    move-wide v3, p1

    invoke-direct/range {v0 .. v5}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    return-object v0
.end method

.method public static LJJIII(LX/1Ttc;)LX/1Ttc;
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    iget-object v1, v4, LX/1Ttc;->LJ:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ttr;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v8, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v8, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v14, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, LX/1Ttr;->LIZ()LX/1Ttr;

    move-result-object v3

    const-string v12, ""

    iget-object v2, v3, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v1, v3, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v0, v3, LX/1Ttr;->LJ:I

    invoke-virtual {v2, v0, v12, v1}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v8, LX/1Ttr;

    iget-object v9, v3, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v10, v3, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v11, v3, LX/1Ttr;->LIZJ:I

    iget v13, v3, LX/1Ttr;->LJ:I

    invoke-direct/range {v8 .. v13}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    goto :goto_1

    :cond_4
    new-instance v13, LX/1Ttc;

    const/4 v15, 0x0

    iget-wide v1, v4, LX/1Ttc;->LIZJ:J

    iget v0, v4, LX/1Ttc;->LIZLLL:I

    move/from16 p0, v0

    move-wide/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    return-object v13
.end method


# virtual methods
.method public final LIZ(LX/1Ttc;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Ttc;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Ttk;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1TfD;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/1TfD;

    iget v2, v7, LX/1TfD;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1TfD;->LLJJIJIL:I

    :goto_0
    iget-object v3, v7, LX/1TfD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1TfD;->LLJJIJIL:I

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_9

    if-ne v0, v8, :cond_1

    iget-object v4, v7, LX/1TfD;->LL:LX/1Ttk;

    goto :goto_1

    :cond_0
    new-instance v7, LX/1TfD;

    invoke-direct {v7, p0, p3}, LX/1TfD;-><init>(LX/1Ttf;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-nez v0, :cond_7

    const/4 v2, 0x1

    :goto_2
    iget-object v0, p1, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    new-instance v4, LX/1Ttk;

    invoke-direct {v4, p1, v2, v3}, LX/1Ttk;-><init>(LX/1Ttc;ZZ)V

    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    if-ne p1, v0, :cond_8

    return-object v4

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget v0, v0, LX/1Ttr;->LJ:I

    if-eq v0, v8, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_c

    invoke-virtual {p0, v5}, LX/1Ttf;->LJIILLIIL(LX/1Ttc;)V

    iput-object v4, v7, LX/1TfD;->LL:LX/1Ttk;

    iput v9, v7, LX/1TfD;->LLJJIJIL:I

    invoke-virtual {p0, p1, v7}, LX/1Ttf;->LJIJ(LX/1Ttc;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v4, v7, LX/1TfD;->LL:LX/1Ttk;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/1Ttc;

    if-nez v3, :cond_b

    return-object v5

    :cond_b
    new-instance v2, LX/1Ttk;

    iget-boolean v1, v4, LX/1Ttk;->LIZIZ:Z

    iget-boolean v0, v4, LX/1Ttk;->LIZJ:Z

    invoke-direct {v2, v3, v1, v0}, LX/1Ttk;-><init>(LX/1Ttc;ZZ)V

    return-object v2

    :cond_c
    invoke-virtual {p0, v5}, LX/1Ttf;->LJIILLIIL(LX/1Ttc;)V

    if-eqz p2, :cond_d

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p0, p1, v9}, LX/1Ttf;->LIZIZ(LX/1Ttc;Z)V

    if-eqz v2, :cond_e

    :try_start_1
    new-instance v0, LX/1Tf9;

    invoke-direct {v0, p0, v5}, LX/1Tf9;-><init>(LX/1Ttf;LX/03z4;)V

    iput-object v4, v7, LX/1TfD;->LL:LX/1Ttk;

    iput v8, v7, LX/1TfD;->LLJJIJIL:I

    invoke-virtual {p0, v7, v0}, LX/1Ttf;->LJIL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_5

    :catch_1
    move-exception v0

    throw v0

    :cond_e
    iget-object v0, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v0, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->getDebounceMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1Ttf;->LJIJI(JZ)V

    goto :goto_6

    :catch_2
    move-exception v2

    :goto_5
    const-string v1, "SnapshotSyncHandler"

    const-string v0, "Unable to notify snapshot template unload"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v0, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->getDebounceMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1Ttf;->LJIJI(JZ)V

    :cond_f
    :goto_6
    new-instance v3, LX/1Ttk;

    iget-object v2, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-boolean v1, v4, LX/1Ttk;->LIZIZ:Z

    iget-boolean v0, v4, LX/1Ttk;->LIZJ:Z

    invoke-direct {v3, v2, v1, v0}, LX/1Ttk;-><init>(LX/1Ttc;ZZ)V

    return-object v3
.end method

.method public final LIZIZ(LX/1Ttc;Z)V
    .locals 4

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ttf;->LJIIJ:Z

    iget-wide v2, p0, LX/1Ttf;->LJIILJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Ttf;->LJIILJJIL:J

    :cond_0
    iget-object v2, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v1, v2, LX/1Ttc;->LJ:Ljava/util/Map;

    iget-object v0, v2, LX/1Ttc;->LIZIZ:LX/1Ttd;

    invoke-virtual {v2, p1}, LX/1Ttc;->LJFF(LX/1Ttc;)V

    :try_start_0
    invoke-virtual {p0, v1, v0}, LX/1Ttf;->LJIIJJI(Ljava/util/Map;LX/1Ttd;)V

    iget-object v0, p0, LX/1Ttf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1Ttf;->LJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/1Ttf;->LJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    throw v2
.end method

.method public final LIZJ(LX/1Ttc;LX/1Ttc;)V
    .locals 5

    iget-object v0, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-wide v3, v0, LX/1Ttc;->LIZJ:J

    iget-wide v1, p2, LX/1Ttc;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {p2, v1, v2}, LX/1Ttf;->LJJII(LX/1Ttc;J)LX/1Ttc;

    move-result-object v0

    iput-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    :cond_1
    invoke-virtual {p1, p2}, LX/1Ttc;->LJFF(LX/1Ttc;)V

    iget-object v0, p2, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget-object v3, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v2, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v0, v0, LX/1Ttr;->LJ:I

    invoke-virtual {v3, v0, v1, v2}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget v2, p2, LX/1Ttc;->LIZLLL:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    invoke-virtual {p0, v1}, LX/1Ttf;->LJIILLIIL(LX/1Ttc;)V

    iget-boolean v0, p0, LX/1Ttf;->LJIIJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LJ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget-object v0, v0, LX/1Ttr;->LIZ:LX/1Tue;

    instance-of v0, v0, LX/1TwR;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v2, p2

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/1Ttf;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, LX/1Ttf;->LJIILLIIL(LX/1Ttc;)V

    goto :goto_3

    :cond_6
    iget-object v0, p2, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-static {v0, v4}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1Ttc;->LJI(Ljava/util/Map;)LX/1Ttc;

    move-result-object v2

    :goto_2
    iget-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-wide v0, v0, LX/1Ttc;->LIZJ:J

    invoke-static {v2, v0, v1}, LX/1Ttf;->LJJII(LX/1Ttc;J)LX/1Ttc;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1Ttf;->LIZIZ(LX/1Ttc;Z)V

    :goto_3
    invoke-virtual {p0, p2}, LX/1Ttf;->LJJ(LX/1Ttc;)V

    :cond_7
    return-void
.end method

.method public final LIZLLL(LX/1Ttc;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/1Ttf;->LJIILLIIL(LX/1Ttc;)V

    iget-object v0, p0, LX/1Ttf;->LJIIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v3, p0, LX/1Ttf;->LIZ:LX/033M;

    new-instance v2, LX/09TW;

    const-string v0, "SnapshotReviewRefresh"

    invoke-direct {v2, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1TfF;

    invoke-direct {v1, p0, p1, v4}, LX/1TfF;-><init>(LX/1Ttf;LX/1Ttc;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Ttf;->LJIIL:LX/040a;

    return-void
.end method

.method public final LJ(LX/1Ttc;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttc;",
            ")",
            "Ljava/util/List<",
            "Lwebcast/api/room/AtomChange;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/1Ttc;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Tts;

    iget-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ttr;

    iget-object v0, p1, LX/1Ttc;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ttr;

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eqz v6, :cond_5

    if-eq v7, v6, :cond_0

    iget-object v1, v7, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v6, LX/1Ttr;->LIZ:LX/1Tue;

    if-ne v1, v0, :cond_2

    iget v1, v7, LX/1Ttr;->LIZJ:I

    iget v0, v6, LX/1Ttr;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v1, v7, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v6, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1Tue;->LJIILL(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_5

    if-eqz v7, :cond_3

    :cond_2
    iget v1, v6, LX/1Ttr;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    new-instance v1, Lwebcast/api/room/AtomChange;

    invoke-direct {v1}, Lwebcast/api/room/AtomChange;-><init>()V

    invoke-virtual {v5}, LX/1Tts;->getProtoValue()I

    move-result v0

    iput v0, v1, Lwebcast/api/room/AtomChange;->dataType:I

    iput v3, v1, Lwebcast/api/room/AtomChange;->changeType:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v3, 0x2

    goto :goto_1

    :cond_5
    const/4 v3, 0x3

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method public final LJI(LX/1Ttc;)Z
    .locals 5

    invoke-virtual {p0, p1}, LX/1Ttf;->LJ(LX/1Ttc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1Ttd;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    iget-object v0, p1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1Ttd;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJII(LX/1Ttc;)Z
    .locals 6

    iget-object v5, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    if-eq p1, v5, :cond_0

    iget-wide v3, p1, LX/1Ttc;->LIZJ:J

    iget-wide v1, v5, LX/1Ttc;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p1, LX/1Ttc;->LIZLLL:I

    iget v0, v5, LX/1Ttc;->LIZLLL:I

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    iget-object v0, v5, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/1Ttc;->LJ:Ljava/util/Map;

    iget-object v0, v5, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/1TtN;LX/1Ttc;)Z
    .locals 4

    invoke-static {p1, p2}, LX/1Ttf;->LJIIIZ(LX/1TtO;LX/1Ttc;)LX/1Ttc;

    move-result-object v1

    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    iget-object v0, v1, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget v1, v0, LX/1Ttr;->LJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final LJIIJJI(Ljava/util/Map;LX/1Ttd;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/1Tts;",
            "+",
            "LX/1Ttr<",
            "*>;>;",
            "LX/1Ttd;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ttr;

    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ttr;

    const/4 v8, 0x0

    if-eqz p2, :cond_c

    iget-object v0, p2, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, p2

    :goto_1
    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v5, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    if-eqz v7, :cond_a

    iget-object v1, v7, LX/1Ttd;->LJII:Ljava/lang/String;

    :goto_3
    if-eqz v5, :cond_9

    iget-object v0, v5, LX/1Ttd;->LJII:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-eqz v7, :cond_7

    iget v0, v7, LX/1Ttd;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    if-eqz v5, :cond_6

    iget v0, v5, LX/1Ttd;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_5

    iget v0, v7, LX/1Ttd;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    if-eqz v5, :cond_4

    iget v0, v5, LX/1Ttd;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :goto_9
    if-eqz v6, :cond_2

    if-eqz v3, :cond_1

    iget-object v8, v3, LX/1Ttr;->LIZ:LX/1Tue;

    :cond_1
    iget-object v0, v6, LX/1Ttr;->LIZ:LX/1Tue;

    if-eq v8, v0, :cond_2

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-static {v0, v7, v4}, LX/1Ttt;->LIZ(LX/1Tts;LX/1Ttd;I)LX/0iMk;

    iget-object v1, v6, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v6, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJIJIIJI(Ljava/lang/Object;)V

    :cond_2
    if-eqz v3, :cond_0

    if-ne v3, v6, :cond_3

    if-eqz v2, :cond_0

    :cond_3
    iget-object v0, v3, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-static {v0, v5, v4}, LX/1Ttt;->LIZ(LX/1Tts;LX/1Ttd;I)LX/0iMk;

    move-result-object v2

    iget-object v1, v3, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v3, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LX/1Tue;->LJJIJ(Ljava/lang/Object;LX/0iMk;)V

    goto/16 :goto_0

    :cond_4
    move-object v0, v8

    goto :goto_8

    :cond_5
    move-object v1, v8

    goto :goto_7

    :cond_6
    move-object v0, v8

    goto :goto_6

    :cond_7
    move-object v1, v8

    goto :goto_5

    :cond_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_9
    move-object v0, v8

    goto :goto_4

    :cond_a
    move-object v1, v8

    goto :goto_3

    :cond_b
    move-object v5, v8

    goto :goto_2

    :cond_c
    move-object v7, v8

    goto/16 :goto_1

    :cond_d
    return-void
.end method

.method public final LJIIL(LX/1Ttc;LX/1Ttc;LX/1Tvj;)LX/1Ttc;
    .locals 9

    iget-object v0, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Ttf;->LJII(LX/1Ttc;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-nez v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    const-wide/16 v0, 0x0

    if-ne p1, v2, :cond_6

    iget-object v2, p0, LX/1Ttf;->LIZJ:LX/1Tug;

    iget-object v4, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/1Ttc;->LIZJ()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3, p3}, LX/1Tug;->LIZJ(Ljava/util/Map;LX/1Tvj;)Ljava/util/Map;

    move-result-object v2

    if-eq v2, v3, :cond_2

    invoke-virtual {v4, v2}, LX/1Ttc;->LIZIZ(Ljava/util/Map;)LX/1Ttm;

    move-result-object v4

    :cond_2
    check-cast v4, LX/1Ttc;

    iget-object v3, p0, LX/1Ttf;->LIZJ:LX/1Tug;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-virtual {v3, v2, p3}, LX/1Tug;->LIZ(Ljava/util/Map;LX/1Tvj;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v6

    :cond_3
    invoke-virtual {p0, v6}, LX/1Ttf;->LJIILLIIL(LX/1Ttc;)V

    iget-object v2, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    if-ne v4, v2, :cond_5

    iget-object v2, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v2, :cond_4

    invoke-virtual {p0, v0, v1, v8}, LX/1Ttf;->LJIJI(JZ)V

    :cond_4
    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    return-object v0

    :cond_5
    invoke-virtual {p0, v2, v4, p3}, LX/1Ttf;->LJIIL(LX/1Ttc;LX/1Ttc;LX/1Tvj;)LX/1Ttc;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, p1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    if-nez v3, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p2, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_9

    invoke-static {p2}, LX/1Ttf;->LJJIII(LX/1Ttc;)LX/1Ttc;

    move-result-object p2

    :cond_a
    invoke-virtual {p0, p1}, LX/1Ttf;->LJII(LX/1Ttc;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v2, :cond_d

    iget-object v2, p2, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-nez v2, :cond_d

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0, v6}, LX/1Ttf;->LJIILLIIL(LX/1Ttc;)V

    invoke-virtual {p0, p2, v7}, LX/1Ttf;->LIZIZ(LX/1Ttc;Z)V

    if-eqz v2, :cond_c

    iget-object v2, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v2, :cond_b

    invoke-virtual {p0, v0, v1, v8}, LX/1Ttf;->LJIJI(JZ)V

    :cond_b
    :goto_2
    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    return-object v0

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->getDebounceMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v8}, LX/1Ttf;->LJIJI(JZ)V

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto :goto_1

    :cond_e
    return-object v6
.end method

.method public final LJIILIIL(Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;)V
    .locals 14

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v1, :cond_2

    iget-object v2, p0, LX/1Ttf;->LJIILIIL:LX/06kK;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1Ttf;Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->getVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iget-wide v4, v1, LX/1Ttc;->LIZJ:J

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1Ttc;->LJ:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->getDataReviewResults()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;

    sget-object v2, LX/1Tts;->Companion:LX/1Ttq;

    iget v0, v6, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;->dataType:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Ttq;->LIZ(I)LX/1Tts;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ttr;

    if-eqz v3, :cond_4

    iget-object v2, v6, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;->externalId:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v0, v3, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v13, v6, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;->reviewStatus:I

    iget v0, v3, LX/1Ttr;->LJ:I

    if-eq v13, v0, :cond_4

    new-instance v8, LX/1Ttr;

    iget-object v9, v3, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v10, v3, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v11, v3, LX/1Ttr;->LIZJ:I

    iget-object v12, v3, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v5, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v5}, LX/1Ttc;->LJI(Ljava/util/Map;)LX/1Ttc;

    move-result-object v0

    new-instance v2, LX/1Ttc;

    iget-object v3, v0, LX/1Ttc;->LIZ:Ljava/util/Map;

    iget-object v4, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    iget-wide v5, v0, LX/1Ttc;->LIZJ:J

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->getReviewStatus()I

    move-result v7

    invoke-direct/range {v2 .. v7}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    invoke-virtual {p0, v1, v2}, LX/1Ttf;->LIZJ(LX/1Ttc;LX/1Ttc;)V

    return-void

    :cond_7
    return-void
.end method

.method public final LJIILJJIL(LX/0iSS;LX/1Ttr;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DATA:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0iSS;",
            "LX/1Ttr<",
            "TDATA;>;",
            "LX/03z4<",
            "-",
            "LX/1Ttr<",
            "TDATA;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1TtH;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/1TtH;

    iget v2, v4, LX/1TtH;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1TtH;->LLJJIJIL:I

    :goto_0
    iget-object v5, v4, LX/1TtH;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1TtH;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object p2, v4, LX/1TtH;->LL:LX/1Ttr;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_4

    iget-object v0, p2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    if-eq v5, v0, :cond_3

    new-instance v3, LX/1Ttr;

    iget-object v4, p2, LX/1Ttr;->LIZ:LX/1Tue;

    iget v6, p2, LX/1Ttr;->LIZJ:I

    iget-object v7, p2, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget v8, p2, LX/1Ttr;->LJ:I

    invoke-direct/range {v3 .. v8}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    return-object v3

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p2, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, p2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iput-object p2, v4, LX/1TtH;->LL:LX/1Ttr;

    iput v2, v4, LX/1TtH;->LLJJIJIL:I

    invoke-virtual {v1, p1, v0, v4}, LX/1Tue;->LJJIJL(LX/0iSS;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1TtH;

    invoke-direct {v4, p0, p3}, LX/1TtH;-><init>(LX/1Ttf;LX/03z4;)V

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to prepare decoration atom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Tue;->LIZ:LX/1Tts;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(LX/1Ttc;LX/0iSS;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttc;",
            "LX/0iSS;",
            "LX/03z4<",
            "-",
            "LX/1Ttc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Tth;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, LX/1Tth;

    iget v2, v4, LX/1Tth;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Tth;->LLJJJJLIIL:I

    :goto_0
    iget-object v1, v4, LX/1Tth;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1Tth;->LLJJJJLIIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object v2, v4, LX/1Tth;->LLJJJIL:Ljava/lang/Object;

    iget-object v6, v4, LX/1Tth;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v4, LX/1Tth;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v7, v4, LX/1Tth;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object p2, v4, LX/1Tth;->LLJJIJI:LX/0iSS;

    iget-object p1, v4, LX/1Tth;->LL:LX/1Ttc;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttr;

    iput-object p1, v4, LX/1Tth;->LL:LX/1Ttc;

    iput-object p2, v4, LX/1Tth;->LLJJIJI:LX/0iSS;

    iput-object v6, v4, LX/1Tth;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/1Tth;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/1Tth;->LLJJJ:Ljava/lang/Object;

    iput-object v2, v4, LX/1Tth;->LLJJJIL:Ljava/lang/Object;

    iput v3, v4, LX/1Tth;->LLJJJJLIIL:I

    invoke-virtual {p0, p2, v1, v4}, LX/1Ttf;->LJIILJJIL(LX/0iSS;LX/1Ttr;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_0
    move-object v7, v6

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    iget-object v1, p1, LX/1Ttc;->LJ:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_2

    :cond_3
    new-instance v4, LX/1Tth;

    invoke-direct {v4, p0, p3}, LX/1Tth;-><init>(LX/1Ttf;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {p1, v6}, LX/1Ttc;->LJI(Ljava/util/Map;)LX/1Ttc;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(LX/1Ttc;)V
    .locals 4

    iget-object v1, p0, LX/1Ttf;->LJIIL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1Ttf;->LJIIL:LX/040a;

    iput-object p1, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    iget-wide v2, p0, LX/1Ttf;->LJIILJJIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Ttf;->LJIILJJIL:J

    return-void
.end method

.method public final LJIIZILJ(LX/03z4;Lkotlin/jvm/internal/AwS531S0100000_41_I1;LX/1Tu7;LX/1Tu9;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    move/from16 v5, p5

    move-object/from16 v7, p1

    instance-of v0, v7, LX/1Tti;

    if-eqz v0, :cond_3

    move-object v3, v7

    check-cast v3, LX/1Tti;

    iget v4, v3, LX/1Tti;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_3

    sub-int/2addr v4, v1

    iput v4, v3, LX/1Tti;->LLJJJIL:I

    :goto_0
    iget-object v11, v3, LX/1Tti;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v3, LX/1Tti;->LLJJJIL:I

    const-wide/16 v12, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_5

    if-ne v0, v9, :cond_4

    iget-boolean v5, v3, LX/1Tti;->LL:Z

    iget-object v6, v3, LX/1Tti;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/1Tti;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/1Ttd;

    if-nez v11, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/1Ttf;->LJIILJJIL:J

    cmp-long v8, v0, v12

    if-nez v8, :cond_12

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1Ttf;->LIZIZ:LX/1TuL;

    iput-object v2, v3, LX/1Tti;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/1Tti;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v3, LX/1Tti;->LL:Z

    iput v4, v3, LX/1Tti;->LLJJJIL:I

    invoke-virtual {v0, v3}, LX/1TuL;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_6

    return-object v10

    :cond_2
    iput-object v2, v3, LX/1Tti;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/1Tti;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v3, LX/1Tti;->LL:Z

    iput v9, v3, LX/1Tti;->LLJJJIL:I

    move-object/from16 v0, p3

    invoke-virtual {v0, v3}, LX/1Tu7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_0

    return-object v10

    :cond_3
    new-instance v3, LX/1Tti;

    invoke-direct {v3, p0, v7}, LX/1Tti;-><init>(LX/1Ttf;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-boolean v5, v3, LX/1Tti;->LL:Z

    iget-object v6, v3, LX/1Tti;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/1Tti;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v11

    check-cast v9, LX/1Ttc;

    if-nez v9, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v9, LX/1Ttc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    iget v14, v11, LX/1Ttd;->LJ:I

    invoke-direct/range {v9 .. v14}, LX/1Ttc;-><init>(Ljava/util/Map;LX/1Ttd;JI)V

    :cond_8
    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-wide v0, p0, LX/1Ttf;->LJIILJJIL:J

    cmp-long v3, v0, v12

    if-nez v3, :cond_11

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v2, v9, LX/1Ttc;->LIZJ:J

    iget-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-wide v0, v0, LX/1Ttc;->LIZJ:J

    cmp-long v8, v2, v0

    if-ltz v8, :cond_11

    if-eqz v5, :cond_b

    invoke-static {v9, v2, v3}, LX/1Ttf;->LJJII(LX/1Ttc;J)LX/1Ttc;

    move-result-object v0

    iput-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget v0, v9, LX/1Ttc;->LIZLLL:I

    if-eq v0, v4, :cond_9

    invoke-static {v0}, LX/1Ttf;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v7, 0x1

    :cond_a
    iput-boolean v7, p0, LX/1Ttf;->LJIIJ:Z

    iget v0, v9, LX/1Ttc;->LIZLLL:I

    if-ne v0, v4, :cond_b

    invoke-virtual {p0, v9}, LX/1Ttf;->LIZLLL(LX/1Ttc;)V

    :cond_b
    iget v0, v9, LX/1Ttc;->LIZLLL:I

    if-eq v0, v4, :cond_10

    invoke-static {v0}, LX/1Ttf;->LJIIIIZZ(I)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v9, LX/1Ttc;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget-object v1, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJIIJZLJL(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_d
    invoke-virtual {v9, v7}, LX/1Ttc;->LJI(Ljava/util/Map;)LX/1Ttc;

    move-result-object v1

    if-nez v5, :cond_e

    iget-object v0, v1, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {p0, v1, v4}, LX/1Ttf;->LIZIZ(LX/1Ttc;Z)V

    iget-object v0, v1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIJ(LX/1Ttc;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttc;",
            "LX/03z4<",
            "-",
            "LX/1Ttc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1TfC;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1TfC;

    iget v2, v6, LX/1TfC;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TfC;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v6, LX/1TfC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1TfC;->LLJJIJIIJIL:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/1TfC;

    invoke-direct {v6, v8, v3}, LX/1TfC;-><init>(LX/1Ttf;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v11

    check-cast v11, LX/03LW;

    iget-wide v9, v8, LX/1Ttf;->LJIILJJIL:J

    :try_start_0
    new-instance v7, LX/1Ttg;

    const/4 v13, 0x0

    move-object v12, p1

    invoke-direct/range {v7 .. v13}, LX/1Ttg;-><init>(LX/1Ttf;JLX/03LW;LX/1Ttc;LX/03z4;)V

    iput v1, v6, LX/1TfC;->LLJJIJIIJIL:I

    invoke-virtual {v8, v6, v7}, LX/1Ttf;->LJIL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/1Ttc;

    if-eqz v3, :cond_6

    iget v0, v3, LX/1Ttc;->LIZLLL:I

    invoke-static {v0}, LX/1Ttf;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v8, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v0, :cond_5

    iget-object v0, v8, LX/1Ttf;->LJIIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v4, 0x1

    :cond_4
    if-nez v4, :cond_5

    iget-object v0, v8, LX/1Ttf;->LJFF:LX/1Ttc;

    invoke-virtual {v8, v0}, LX/1Ttf;->LJI(LX/1Ttc;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->getDebounceMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v2, v0}, LX/1Ttf;->LJIJI(JZ)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v8, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v0, :cond_8

    iget-object v0, v8, LX/1Ttf;->LJIIL:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v4, 0x1

    :cond_7
    if-nez v4, :cond_8

    iget-object v0, v8, LX/1Ttf;->LJFF:LX/1Ttc;

    invoke-virtual {v8, v0}, LX/1Ttf;->LJI(LX/1Ttc;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->getDebounceMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v2, v0}, LX/1Ttf;->LJIJI(JZ)V

    :cond_8
    return-object v3

    :catchall_0
    move-exception v3

    iget-object v0, v8, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v0, :cond_a

    iget-object v0, v8, LX/1Ttf;->LJIIL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v4, 0x1

    :cond_9
    if-nez v4, :cond_a

    iget-object v0, v8, LX/1Ttf;->LJFF:LX/1Ttc;

    invoke-virtual {v8, v0}, LX/1Ttf;->LJI(LX/1Ttc;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->getDebounceMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v2, v0}, LX/1Ttf;->LJIJI(JZ)V

    :cond_a
    throw v3
.end method

.method public final LJIJI(JZ)V
    .locals 9

    move-object v6, p0

    iget-object v0, v6, LX/1Ttf;->LJIIL:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, v6, LX/1Ttf;->LIZ:LX/033M;

    new-instance v1, LX/09TW;

    const-string v0, "SnapshotDebounce"

    invoke-direct {v1, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/1Tf7;

    move v7, p3

    move-wide v4, p1

    invoke-direct/range {v3 .. v8}, LX/1Tf7;-><init>(JLX/1Ttf;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/1Ttf;->LJIIL:LX/040a;

    return-void
.end method

.method public final LJIJJLI(LX/1Ttc;ZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ttc;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Ttc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Ttj;

    if-eqz v0, :cond_8

    move-object v8, p3

    check-cast v8, LX/1Ttj;

    iget v2, v8, LX/1Ttj;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Ttj;->LLJJJIL:I

    :goto_0
    iget-object v3, v8, LX/1Ttj;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/1Ttj;->LLJJJIL:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_d

    iget-object v2, v8, LX/1Ttj;->LLJJIJIIJIL:LX/1Ttd;

    iget-object v4, v8, LX/1Ttj;->LLJJIJI:Ljava/lang/Object;

    iget-object v6, v8, LX/1Ttj;->LL:LX/1Ttc;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1Ttc;

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v8, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    if-eq v8, v6, :cond_9

    iget-wide v4, v8, LX/1Ttc;->LIZJ:J

    iget-wide v0, v3, LX/1Ttc;->LIZJ:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/1Ttf;->LJJII(LX/1Ttc;J)LX/1Ttc;

    move-result-object v0

    iput-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    return-object v7

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-eqz v0, :cond_2

    return-object v7

    :cond_2
    iget-object v6, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-object v0, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v4, v0, LX/1Ttc;->LJ:Ljava/util/Map;

    iget-object v2, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    invoke-virtual {p0, p1}, LX/1Ttf;->LJ(LX/1Ttc;)Ljava/util/List;

    move-result-object v3

    if-nez p2, :cond_7

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Ttd;->LIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1Ttd;->LIZLLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    iget-object v0, p1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/1Ttd;->LIZLLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v7

    :cond_3
    move-object v0, v7

    goto :goto_4

    :cond_4
    move-object v10, v7

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_2

    :cond_6
    move-object v1, v7

    goto :goto_1

    :cond_7
    iget-object v11, p0, LX/1Ttf;->LIZIZ:LX/1TuL;

    invoke-virtual {p1}, LX/1Ttc;->LIZLLL()LX/1Ttc;

    move-result-object v10

    iput-object v6, v8, LX/1Ttj;->LL:LX/1Ttc;

    iput-object v4, v8, LX/1Ttj;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/1Ttj;->LLJJIJIIJIL:LX/1Ttd;

    iput v5, v8, LX/1Ttj;->LLJJJIL:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1TuD;

    invoke-direct {v0, v10, v11, v3, v7}, LX/1TuD;-><init>(LX/1Ttc;LX/1TuL;Ljava/util/List;LX/03z4;)V

    invoke-static {v8, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v8, LX/1Ttj;

    invoke-direct {v8, p0, p3}, LX/1Ttj;-><init>(LX/1Ttf;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    iget-wide v0, v3, LX/1Ttc;->LIZJ:J

    invoke-static {v3, v0, v1}, LX/1Ttf;->LJJII(LX/1Ttc;J)LX/1Ttc;

    move-result-object v0

    iput-object v0, p0, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-object v0, p0, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1Ttf;->LJIIL:LX/040a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v5, :cond_b

    :cond_a
    return-object v3

    :cond_b
    iget-object v1, p0, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v0, v1, LX/1Ttc;->LJ:Ljava/util/Map;

    if-ne v0, v4, :cond_c

    iget-object v0, v1, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-eq v0, v2, :cond_a

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationSnapshotDebounceSetting;->getDebounceMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/1Ttf;->LJIJI(JZ)V

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIL(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LX/1TfB;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/1TfB;

    iget v2, v6, LX/1TfB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TfB;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/1TfB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1TfB;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object p2, v6, LX/1TfB;->LL:Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1Ttf;->LJIILIIL:LX/06kK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Ttf;->LJIILIIL:LX/06kK;

    if-eqz v0, :cond_3

    iput-object p2, v6, LX/1TfB;->LL:Lkotlin/jvm/functions/Function1;

    iput v1, v6, LX/1TfB;->LLJJIJIL:I

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_4
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v4, p0, LX/1Ttf;->LIZ:LX/033M;

    new-instance v3, LX/09TW;

    const-string v0, "SnapshotSync"

    invoke-direct {v3, v0}, LX/09TW;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/040F;->LAZY:LX/040F;

    new-instance v0, LX/0ZLL;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LX/0ZLL;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v4, v3, v2, v0}, LX/040A;->LIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/06kK;

    move-result-object v0

    iput-object v0, p0, LX/1Ttf;->LJIILIIL:LX/06kK;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    iput-object v1, v6, LX/1TfB;->LL:Lkotlin/jvm/functions/Function1;

    iput v5, v6, LX/1TfB;->LLJJIJIL:I

    invoke-virtual {v0, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, LX/1TfB;

    invoke-direct {v6, p0, p1}, LX/1TfB;-><init>(LX/1Ttf;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJ(LX/1Ttc;)V
    .locals 6

    iget v1, p1, LX/1Ttc;->LIZLLL:I

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Ttf;->LJIIJJI:Ljava/lang/Long;

    iget-wide v3, p1, LX/1Ttc;->LIZJ:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iput-object v5, p0, LX/1Ttf;->LJIIJJI:Ljava/lang/Long;

    const v0, 0x7f119437

    :goto_0
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    invoke-static {v1}, LX/1Ttf;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v5, p0, LX/1Ttf;->LJIIJJI:Ljava/lang/Long;

    const v0, 0x7f11943a

    goto :goto_0

    :cond_1
    iget-wide v0, p1, LX/1Ttc;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1Ttf;->LJIIJJI:Ljava/lang/Long;

    const v0, 0x7f119439

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJI(LX/0iSS;ZLX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1Ttc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v11, p2

    instance-of v0, v3, LX/1TfE;

    move-object/from16 v7, p0

    if-eqz v0, :cond_6

    move-object v10, v3

    check-cast v10, LX/1TfE;

    iget v2, v10, LX/1TfE;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, LX/1TfE;->LLJJJJ:I

    :goto_0
    iget-object v5, v10, LX/1TfE;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, LX/1TfE;->LLJJJJ:I

    const/4 v8, 0x2

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_3

    if-ne v0, v8, :cond_d

    iget-object v6, v10, LX/1TfE;->LLJJIJI:LX/1Ttc;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/1Ttc;

    if-nez v5, :cond_7

    return-object v4

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    iget-object v2, v7, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v0, v7, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-wide v0, v0, LX/1Ttc;->LIZJ:J

    invoke-static {v2, v0, v1}, LX/1Ttf;->LJJII(LX/1Ttc;J)LX/1Ttc;

    move-result-object v6

    iget-object v13, v7, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    iget-wide v2, v7, LX/1Ttf;->LJIILJJIL:J

    iput-object v6, v10, LX/1TfE;->LLJJIJI:LX/1Ttc;

    iput-object v13, v10, LX/1TfE;->LLJJIJIIJIL:LX/1Ttc;

    iput-boolean v11, v10, LX/1TfE;->LL:Z

    iput-wide v2, v10, LX/1TfE;->LLJJIJIL:J

    iput v12, v10, LX/1TfE;->LLJJJJ:I

    move-object/from16 v0, p1

    invoke-virtual {v7, v6, v0, v10}, LX/1Ttf;->LJIILL(LX/1Ttc;LX/0iSS;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v2, v10, LX/1TfE;->LLJJIJIL:J

    iget-boolean v11, v10, LX/1TfE;->LL:Z

    iget-object v13, v10, LX/1TfE;->LLJJIJIIJIL:LX/1Ttc;

    iget-object v6, v10, LX/1TfE;->LLJJIJI:LX/1Ttc;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/1Ttc;

    if-nez v5, :cond_5

    return-object v4

    :cond_5
    iget-object v0, v7, LX/1Ttf;->LJIIIZ:LX/1Ttc;

    if-nez v0, :cond_e

    iget-wide v0, v7, LX/1Ttf;->LJIILJJIL:J

    cmp-long v12, v0, v2

    if-nez v12, :cond_e

    iget-object v0, v7, LX/1Ttf;->LJIIIIZZ:LX/1Ttc;

    if-ne v0, v13, :cond_e

    iget-object v0, v7, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v1, v0, LX/1Ttc;->LJ:Ljava/util/Map;

    iget-object v0, v6, LX/1Ttc;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v1, v0, LX/1Ttc;->LIZIZ:LX/1Ttd;

    iget-object v0, v6, LX/1Ttc;->LIZIZ:LX/1Ttd;

    if-ne v1, v0, :cond_e

    iput-object v6, v10, LX/1TfE;->LLJJIJI:LX/1Ttc;

    iput-object v4, v10, LX/1TfE;->LLJJIJIIJIL:LX/1Ttc;

    iput v8, v10, LX/1TfE;->LLJJJJ:I

    invoke-virtual {v7, v5, v11, v10}, LX/1Ttf;->LJIJJLI(LX/1Ttc;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_0

    return-object v9

    :cond_6
    new-instance v10, LX/1TfE;

    invoke-direct {v10, v7, v3}, LX/1TfE;-><init>(LX/1Ttf;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v7, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v4, v0, LX/1Ttc;->LJ:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, LX/1Ttc;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Ttr;

    iget-object v0, v7, LX/1Ttf;->LJFF:LX/1Ttc;

    iget-object v0, v0, LX/1Ttc;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Ttr;

    if-eqz v8, :cond_8

    iget-object v0, v5, LX/1Ttc;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    if-eqz v2, :cond_8

    iget-object v1, v8, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v9, LX/1Ttr;->LIZ:LX/1Tue;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/1Ttr;->LIZ:LX/1Tue;

    if-ne v1, v0, :cond_8

    if-eq v8, v9, :cond_9

    iget-object v0, v9, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget-object v0, v9, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-object v1, v8, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v15, v2, LX/1Ttr;->LIZLLL:Ljava/lang/String;

    iget-object v2, v8, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v1, v8, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v0, v8, LX/1Ttr;->LJ:I

    invoke-virtual {v2, v0, v15, v1}, LX/1Tue;->LJJJIL(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v11, LX/1Ttr;

    iget-object v12, v8, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v13, v8, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    iget v14, v8, LX/1Ttr;->LIZJ:I

    iget v0, v8, LX/1Ttr;->LJ:I

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/1Ttr;-><init>(LX/1Tue;Ljava/lang/Object;ILjava/lang/String;I)V

    invoke-virtual {v3, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    iget-object v1, v7, LX/1Ttf;->LJFF:LX/1Ttc;

    invoke-virtual {v1, v3}, LX/1Ttc;->LJI(Ljava/util/Map;)LX/1Ttc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ttc;->LJFF(LX/1Ttc;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_b

    iget-object v1, v2, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJIJIIJIL(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    return-object v5

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return-object v4
.end method

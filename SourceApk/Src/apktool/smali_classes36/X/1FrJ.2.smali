.class public final LX/1FrJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08j6;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Dsq;",
            "Ljava/util/List<",
            "LX/1FrU;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Dsq;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1FrK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1FrJ;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1FrJ;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/1FrK;

    invoke-direct {v0}, LX/1FrK;-><init>()V

    iput-object v0, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    return-void
.end method

.method public static LJII()J
    .locals 5

    sget-object v0, LX/0BQA;->LIZ:LX/0BQA;

    invoke-virtual {v0}, LX/0BQA;->now()LX/0BQG;

    move-result-object v4

    invoke-virtual {v4}, LX/0BQG;->getEpochSeconds()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4}, LX/0BQG;->getNanosecondsOfSecond()I

    move-result v1

    const v0, 0xf4240

    div-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1Dsq;",
            "Ljava/util/List<",
            "LX/1FrU;",
            ">;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1FrJ;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v0, p0, LX/1FrJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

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

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    invoke-static {}, LX/1FrJ;->LJII()J

    move-result-wide v0

    iget-object v2, v2, LX/1FrK;->LIZLLL:LX/04PO;

    invoke-virtual {v2}, LX/04PO;->LJIJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1FrU;

    if-eqz v5, :cond_2

    iput-wide v0, v5, LX/1FrU;->LIZ:J

    :goto_0
    iget-object v0, v5, LX/1FrU;->LIZIZ:LX/1FrT;

    check-cast v0, LX/1FrR;

    iget-object v3, v0, LX/1FrR;->LIZ:LX/1FrL;

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    invoke-virtual {v0}, LX/1FrK;->LIZ()LX/1FrN;

    move-result-object v0

    iput-object p3, v0, LX/1FrO;->LIZ:Ljava/lang/Object;

    iput-object v0, v3, LX/1FrL;->LIZ:LX/1FrN;

    :cond_0
    iget-object v0, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    invoke-virtual {v0}, LX/1FrK;->LIZ()LX/1FrN;

    move-result-object v2

    iput-object p4, v2, LX/1FrO;->LIZ:Ljava/lang/Object;

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    invoke-virtual {v0}, LX/1FrK;->LIZIZ()LX/185N;

    move-result-object v1

    const-string v0, ""

    iput-object v0, v1, LX/185N;->LIZ:Ljava/lang/String;

    iput-object p5, v1, LX/185N;->LIZIZ:Ljava/util/Map;

    iput-object v1, v2, LX/1FrO;->LIZIZ:LX/185N;

    :cond_1
    iput-object v2, v3, LX/1FrL;->LIZIZ:LX/1FrN;

    invoke-virtual {p0, p1, p2, p6}, LX/1FrJ;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1Dsq;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/1FrJ;->LJI(LX/1Dsq;LX/1FrU;)V

    return-void

    :cond_2
    new-instance v5, LX/1FrU;

    new-instance v4, LX/1FrR;

    new-instance v3, LX/1FrL;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/1FrL;-><init>(I)V

    invoke-direct {v4, v3}, LX/1FrR;-><init>(LX/1FrL;)V

    invoke-direct {v5, v0, v1, v4}, LX/1FrU;-><init>(JLX/1FrT;)V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    iget-object v0, v1, LX/1FrK;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iget-object v0, v1, LX/1FrK;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iget-object v0, v1, LX/1FrK;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iget-object v0, v1, LX/1FrK;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iget-object v0, v1, LX/1FrK;->LJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iget-object v0, v1, LX/1FrK;->LJFF:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iget-object v0, v1, LX/1FrK;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    invoke-static {}, LX/1FrJ;->LJII()J

    move-result-wide v0

    iget-object v2, v2, LX/1FrK;->LIZIZ:LX/04PO;

    invoke-virtual {v2}, LX/04PO;->LJIJ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1FrU;

    if-eqz v5, :cond_0

    iput-wide v0, v5, LX/1FrU;->LIZ:J

    :goto_0
    iget-object v0, v5, LX/1FrU;->LIZIZ:LX/1FrT;

    check-cast v0, LX/1FrS;

    iget-object v1, v0, LX/1FrS;->LIZ:LX/1FrI;

    invoke-virtual {p0, p3, p4, p5}, LX/1FrJ;->LJFF(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/1FrN;

    move-result-object v0

    iput-object v0, v1, LX/1FrI;->LIZ:LX/1FrN;

    invoke-virtual {p0, p6, p7, p8}, LX/1FrJ;->LJFF(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/1FrN;

    move-result-object v0

    iput-object v0, v1, LX/1FrI;->LIZIZ:LX/1FrN;

    move-object/from16 v0, p11

    move-object/from16 v2, p10

    invoke-virtual {p0, p9, v2, v0}, LX/1FrJ;->LJFF(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/1FrN;

    move-result-object v0

    iput-object v0, v1, LX/1FrI;->LIZJ:LX/1FrN;

    move-object/from16 v0, p14

    move-object/from16 v2, p13

    move-object/from16 v3, p12

    invoke-virtual {p0, v3, v2, v0}, LX/1FrJ;->LJFF(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/1FrN;

    move-result-object v0

    iput-object v0, v1, LX/1FrI;->LIZLLL:LX/1FrN;

    move-object/from16 v0, p15

    invoke-virtual {p0, p1, p2, v0}, LX/1FrJ;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1Dsq;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/1FrJ;->LJI(LX/1Dsq;LX/1FrU;)V

    return-void

    :cond_0
    new-instance v5, LX/1FrU;

    new-instance v4, LX/1FrS;

    new-instance v3, LX/1FrI;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/1FrI;-><init>(I)V

    invoke-direct {v4, v3}, LX/1FrS;-><init>(LX/1FrI;)V

    invoke-direct {v5, v0, v1, v4}, LX/1FrU;-><init>(JLX/1FrT;)V

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    invoke-static {}, LX/1FrJ;->LJII()J

    move-result-wide v0

    iget-object v2, v2, LX/1FrK;->LIZJ:LX/04PO;

    invoke-virtual {v2}, LX/04PO;->LJIJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FrU;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iput-wide v0, v4, LX/1FrU;->LIZ:J

    :goto_0
    iget-object v0, v4, LX/1FrU;->LIZIZ:LX/1FrT;

    check-cast v0, LX/1FrQ;

    iget-object v3, v0, LX/1FrQ;->LIZ:LX/1FrM;

    iget-object v0, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    invoke-virtual {v0}, LX/1FrK;->LIZIZ()LX/185N;

    move-result-object v2

    iput-object p4, v2, LX/185N;->LIZ:Ljava/lang/String;

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    const-string v5, "participated"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "decision_maker"

    invoke-virtual {v1, v0, p6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "winner"

    invoke-virtual {v1, v0, p7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_0

    const-string v0, "cause"

    invoke-virtual {v1, v0, p8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v5, p10

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v5}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/185N;->LIZIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    invoke-virtual {v0}, LX/1FrK;->LIZ()LX/1FrN;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1FrO;->LIZ:Ljava/lang/Object;

    iput-object v2, v1, LX/1FrO;->LIZIZ:LX/185N;

    iput-object v1, v3, LX/1FrM;->LIZ:LX/1FrN;

    invoke-virtual {p0, p1, p2, p9}, LX/1FrJ;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1Dsq;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/1FrJ;->LJI(LX/1Dsq;LX/1FrU;)V

    return-void

    :cond_2
    new-instance v4, LX/1FrU;

    new-instance v3, LX/1FrQ;

    new-instance v2, LX/1FrM;

    invoke-direct {v2, v5}, LX/1FrM;-><init>(I)V

    invoke-direct {v3, v2}, LX/1FrQ;-><init>(LX/1FrM;)V

    invoke-direct {v4, v0, v1, v3}, LX/1FrU;-><init>(JLX/1FrT;)V

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;)LX/1FrN;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1FrN;"
        }
    .end annotation

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    invoke-virtual {v0}, LX/1FrK;->LIZ()LX/1FrN;

    move-result-object v1

    iput-object p1, v1, LX/1FrO;->LIZ:Ljava/lang/Object;

    if-nez p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    iget-object v0, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    invoke-virtual {v0}, LX/1FrK;->LIZIZ()LX/185N;

    move-result-object v0

    iput-object p2, v0, LX/185N;->LIZ:Ljava/lang/String;

    iput-object p3, v0, LX/185N;->LIZIZ:Ljava/util/Map;

    iput-object v0, v1, LX/1FrO;->LIZIZ:LX/185N;

    :cond_2
    return-object v1
.end method

.method public final LJI(LX/1Dsq;LX/1FrU;)V
    .locals 3

    iget-object v2, p0, LX/1FrJ;->LIZIZ:Ljava/util/Map;

    iget-object v1, p1, LX/1Dsq;->LIZ:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1FrJ;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    iget-object v0, v0, LX/1FrK;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object p1, v0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1Dsq;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1Dsq;"
        }
    .end annotation

    iget-object v0, p0, LX/1FrJ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Dsq;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p3, v1, LX/1Dsq;->LIZJ:Ljava/util/Map;

    :cond_0
    return-object v1

    :cond_1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OwG;->valueOf(Ljava/lang/String;)LX/0OwG;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/0OwG;->NORMAL:LX/0OwG;

    :goto_0
    iget-object v0, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    iget-object v4, v0, LX/1FrK;->LIZ:LX/04PO;

    invoke-virtual {v4}, LX/04P1;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v4, v2}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Dsq;

    iget-object v0, v1, LX/1Dsq;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1Dsq;->LIZIZ:LX/0OwG;

    if-ne v0, v5, :cond_3

    invoke-virtual {v4, v2}, LX/04P1;->remove(I)Ljava/lang/Object;

    :goto_2
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p3, v1, LX/1Dsq;->LIZJ:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, LX/1FrJ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, LX/1Dsq;

    invoke-direct {v1, p1, v5}, LX/1Dsq;-><init>(Ljava/lang/String;LX/0OwG;)V

    goto :goto_2
.end method

.method public final clear()V
    .locals 12

    iget-object v3, p0, LX/1FrJ;->LIZJ:LX/1FrK;

    iget-object v0, p0, LX/1FrJ;->LIZ:Ljava/util/Map;

    iget-object v5, p0, LX/1FrJ;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0x50

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FrU;

    iget-object v9, v6, LX/1FrU;->LIZIZ:LX/1FrT;

    instance-of v0, v9, LX/1FrS;

    const/16 v7, 0x140

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    check-cast v9, LX/1FrS;

    iget-object v1, v9, LX/1FrS;->LIZ:LX/1FrI;

    iget-object v0, v1, LX/1FrI;->LIZ:LX/1FrN;

    invoke-virtual {v3, v0}, LX/1FrK;->LIZJ(LX/1FrN;)V

    iget-object v0, v1, LX/1FrI;->LIZIZ:LX/1FrN;

    invoke-virtual {v3, v0}, LX/1FrK;->LIZJ(LX/1FrN;)V

    iget-object v0, v1, LX/1FrI;->LIZJ:LX/1FrN;

    invoke-virtual {v3, v0}, LX/1FrK;->LIZJ(LX/1FrN;)V

    iget-object v0, v1, LX/1FrI;->LIZLLL:LX/1FrN;

    invoke-virtual {v3, v0}, LX/1FrK;->LIZJ(LX/1FrN;)V

    iget-object v0, v9, LX/1FrS;->LIZ:LX/1FrI;

    iput-object v8, v0, LX/1FrI;->LIZ:LX/1FrN;

    iput-object v8, v0, LX/1FrI;->LIZIZ:LX/1FrN;

    iput-object v8, v0, LX/1FrI;->LIZJ:LX/1FrN;

    iput-object v8, v0, LX/1FrI;->LIZLLL:LX/1FrN;

    iget-object v0, v3, LX/1FrK;->LIZIZ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    if-ge v0, v7, :cond_1

    iget-object v0, v3, LX/1FrK;->LIZIZ:LX/04PO;

    invoke-virtual {v0, v6}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v9, LX/1FrQ;

    if-eqz v0, :cond_3

    check-cast v9, LX/1FrQ;

    iget-object v0, v9, LX/1FrQ;->LIZ:LX/1FrM;

    iget-object v0, v0, LX/1FrM;->LIZ:LX/1FrN;

    invoke-virtual {v3, v0}, LX/1FrK;->LIZJ(LX/1FrN;)V

    iget-object v0, v9, LX/1FrQ;->LIZ:LX/1FrM;

    iput-object v8, v0, LX/1FrM;->LIZ:LX/1FrN;

    iget-object v0, v3, LX/1FrK;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    if-ge v0, v7, :cond_1

    iget-object v0, v3, LX/1FrK;->LIZJ:LX/04PO;

    invoke-virtual {v0, v6}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, v9, LX/1FrR;

    if-eqz v0, :cond_5

    check-cast v9, LX/1FrR;

    iget-object v1, v9, LX/1FrR;->LIZ:LX/1FrL;

    iget-object v0, v1, LX/1FrL;->LIZ:LX/1FrN;

    invoke-virtual {v3, v0}, LX/1FrK;->LIZJ(LX/1FrN;)V

    iget-object v0, v1, LX/1FrL;->LIZIZ:LX/1FrN;

    invoke-virtual {v3, v0}, LX/1FrK;->LIZJ(LX/1FrN;)V

    iget-object v0, v9, LX/1FrR;->LIZ:LX/1FrL;

    iput-object v8, v0, LX/1FrL;->LIZ:LX/1FrN;

    iput-object v8, v0, LX/1FrL;->LIZIZ:LX/1FrN;

    iget-object v0, v3, LX/1FrK;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    if-ge v0, v7, :cond_1

    iget-object v0, v3, LX/1FrK;->LIZLLL:LX/04PO;

    invoke-virtual {v0, v6}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/1FrK;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    if-ge v0, v4, :cond_0

    iget-object v0, v3, LX/1FrK;->LJI:LX/04PO;

    invoke-virtual {v0, v2}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Dsq;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/1Dsq;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/1FrK;->LIZ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    if-ge v0, v4, :cond_7

    iget-object v0, v3, LX/1FrK;->LIZ:LX/04PO;

    invoke-virtual {v0, v1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/1FrJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1FrJ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

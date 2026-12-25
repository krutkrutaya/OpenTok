.class public final LX/0L8A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0L3C;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "LX/0L6l<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0L3C;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L3C;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "LX/0L6l<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L8A;->LIZ:LX/0L3C;

    iput-object p2, p0, LX/0L8A;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static LJI(Ljava/util/List;)LX/0TVK;
    .locals 9

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQc;

    iget-object v0, v1, LX/0LQc;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/0LQc;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/0LQc;->LJ:Ljava/util/Set;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0LQc;->LJFF:Ljava/util/Set;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQc;

    iget-object v4, v0, LX/0LQc;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_1

    :goto_1
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :goto_2
    new-instance v2, LX/0TVK;

    invoke-direct/range {v2 .. v8}, LX/0TVK;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v2

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQc;

    iget-boolean v0, v0, LX/0LQc;->LIZJ:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0TVK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v13, p1

    instance-of v0, v3, LX/0LQQ;

    move-object/from16 v14, p0

    if-eqz v0, :cond_7

    move-object v12, v3

    check-cast v12, LX/0LQQ;

    iget v2, v12, LX/0LQQ;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v12, LX/0LQQ;->LLJLIL:I

    :goto_0
    iget-object v15, v12, LX/0LQQ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v16

    iget v0, v12, LX/0LQQ;->LLJLIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_9

    iget v5, v12, LX/0LQQ;->LLJJL:I

    iget-wide v3, v12, LX/0LQQ;->LLJJJJLIIL:J

    iget-object v2, v12, LX/0LQQ;->LLJJJJJIL:LX/0L3D;

    iget-object v11, v12, LX/0LQQ;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v12, LX/0LQQ;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v12, LX/0LQQ;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v8, v12, LX/0LQQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v12, LX/0LQQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v12, LX/0LQQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v13, v12, LX/0LQQ;->LL:LX/0MES;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, LX/0TVK;

    iget-object v0, v15, LX/0TVK;->LIZ:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v15, LX/0TVK;->LIZLLL:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v15, LX/0TVK;->LJ:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v15, LX/0TVK;->LJFF:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-nez v5, :cond_3

    iget-boolean v0, v15, LX/0TVK;->LIZJ:Z

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :goto_1
    iget-object v0, v15, LX/0TVK;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v10, v0

    :cond_1
    iget-object v1, v2, LX/0L3D;->LIZLLL:LX/0L3F;

    sget-object v0, LX/0L3F;->MANUAL:LX/0L3F;

    if-ne v1, v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "execute paused at stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0L3D;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (MANUAL trigger)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    new-instance v11, LX/0TVK;

    move-object/from16 v17, v9

    move-object/from16 v16, v8

    move-object v15, v7

    move v14, v5

    move-object v13, v10

    move-object v12, v6

    invoke-direct/range {v11 .. v17}, LX/0TVK;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TVK;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v1, v4, LX/0TVK;->LIZ:Ljava/util/Map;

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

    :goto_2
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

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "execute start, stageCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0L8A;->LIZ:LX/0L3C;

    iget-object v0, v0, LX/0L3C;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", refreshType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0MES;->LIZIZ:LX/0MET;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v14, LX/0L8A;->LIZ:LX/0L3C;

    iget-object v0, v0, LX/0L3C;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L3D;

    iput-object v13, v12, LX/0LQQ;->LL:LX/0MES;

    iput-object v6, v12, LX/0LQQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v12, LX/0LQQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v12, LX/0LQQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v12, LX/0LQQ;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v12, LX/0LQQ;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v12, LX/0LQQ;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v12, LX/0LQQ;->LLJJJJJIL:LX/0L3D;

    iput-wide v3, v12, LX/0LQQ;->LLJJJJLIIL:J

    iput v5, v12, LX/0LQQ;->LLJJL:I

    iput v1, v12, LX/0LQQ;->LLJLIL:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeStage id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0L3D;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commitMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0L3D;->LIZJ:LX/0L3E;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0L3D;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, LX/0L3D;->LIZJ:LX/0L3E;

    sget-object v1, LX/0LQR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0L3D;->LIZIZ:Ljava/util/List;

    invoke-virtual {v14, v0, v13, v12}, LX/0L8A;->LIZIZ(Ljava/util/List;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    :goto_4
    move-object/from16 v0, v16

    if-ne v15, v0, :cond_0

    return-object v16

    :cond_6
    iget-object v0, v2, LX/0L3D;->LIZIZ:Ljava/util/List;

    move-object v1, v0

    new-instance v15, LX/0LQS;

    const/4 v0, 0x0

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v15, v14, v1, v13, v0}, LX/0LQS;-><init>(LX/0L8A;Ljava/util/List;LX/0MES;LX/03z4;)V

    invoke-static {v15, v12}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_4

    :cond_7
    new-instance v12, LX/0LQQ;

    invoke-direct {v12, v14, v3}, LX/0LQQ;-><init>(LX/0L8A;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v3}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0L37;",
            ">;",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0TVK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0NKV;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0NKV;

    iget v2, v5, LX/0NKV;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NKV;->LLJJJJ:I

    :goto_0
    iget-object v0, v5, LX/0NKV;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, LX/0NKV;->LLJJJJ:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_4

    iget-object v3, v5, LX/0NKV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0NKV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v5, LX/0NKV;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p2, v5, LX/0NKV;->LL:LX/0MES;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v3, v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6l;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object p2, v5, LX/0NKV;->LL:LX/0MES;

    iput-object v3, v5, LX/0NKV;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0NKV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/0NKV;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v5, LX/0NKV;->LLJJJJ:I

    invoke-virtual {p0, v1, v0, p2, v5}, LX/0L8A;->LIZLLL(LX/0L6l;Ljava/util/List;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0L8A;->LJFF(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-instance v5, LX/0NKV;

    invoke-direct {v5, p0, p3}, LX/0NKV;-><init>(LX/0L8A;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0L8A;->LJI(Ljava/util/List;)LX/0TVK;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0L6l;Ljava/util/List;LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L6l<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "LX/0L37;",
            ">;",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0LQc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v10, p1

    move-object/from16 v9, p3

    move-object/from16 v2, p2

    instance-of v0, v4, LX/0LQV;

    move-object/from16 v6, p0

    if-eqz v0, :cond_b

    move-object v8, v4

    check-cast v8, LX/0LQV;

    iget v3, v8, LX/0LQV;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v8, LX/0LQV;->LLJLIL:I

    :goto_0
    iget-object v3, v8, LX/0LQV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v4, v8, LX/0LQV;->LLJLIL:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v11, 0x4

    const/4 v5, 0x2

    const/4 v13, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_1f

    if-eq v4, v5, :cond_2c

    if-eq v4, v0, :cond_4

    if-ne v4, v11, :cond_1e

    iget-wide v4, v8, LX/0LQV;->LLJJL:J

    iget-object v2, v8, LX/0LQV;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQb;

    iget-object v0, v0, LX/0LQb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_3

    invoke-static {v2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L37;

    iget-object v2, v6, LX/0L8A;->LIZ:LX/0L3C;

    iget-object v2, v2, LX/0L3C;->LIZ:LX/0L37;

    if-ne v0, v2, :cond_2

    const/4 v4, 0x1

    :goto_2
    instance-of v2, v10, LX/0L6n;

    if-eqz v2, :cond_2b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v10, LX/0L6n;

    iput-object v0, v8, LX/0LQV;->LL:Ljava/lang/Object;

    iput v4, v8, LX/0LQV;->LLJJJJLIIL:I

    iput-wide v5, v8, LX/0LQV;->LLJJL:J

    iput v1, v8, LX/0LQV;->LLJLIL:I

    invoke-interface {v10, v9, v8}, LX/0L6n;->LIZLLL(LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_20

    return-object v7

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    instance-of v3, v10, LX/0L6n;

    if-nez v3, :cond_a

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "fetchGroup: shared fetcher for "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not SkylightGroupedDataFetcher, falling back to per-biz fetch"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "SkylightDataPipeline"

    invoke-static {v1, v3}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0L37;

    iput-object v9, v8, LX/0LQV;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/0LQV;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/0LQV;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/0LQV;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0LQV;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v8, LX/0LQV;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/0LQV;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v8, LX/0LQV;->LLJJJJJIL:LX/0L37;

    iput v11, v8, LX/0LQV;->LLJJJJLIIL:I

    iput v0, v8, LX/0LQV;->LLJLIL:I

    invoke-virtual {v6, v12, v9, v8}, LX/0L8A;->LJ(LX/0L37;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_4
    iget v11, v8, LX/0LQV;->LLJJJJLIIL:I

    iget-object v12, v8, LX/0LQV;->LLJJJJJIL:LX/0L37;

    iget-object v2, v8, LX/0LQV;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v13, v8, LX/0LQV;->LLJJJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v5, v8, LX/0LQV;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v8, LX/0LQV;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v10, v8, LX/0LQV;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v1, v8, LX/0LQV;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v9, v8, LX/0LQV;->LL:Ljava/lang/Object;

    check-cast v9, LX/0MES;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LQb;

    iget-object v0, v3, LX/0LQb;->LIZ:Ljava/util/List;

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0LQb;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0LQb;->LIZLLL:Ljava/util/Map;

    invoke-interface {v10, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, v3, LX/0LQb;->LJ:Z

    if-eqz v0, :cond_7

    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v0, v3, LX/0LQb;->LJFF:Z

    if-eqz v0, :cond_8

    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v6, LX/0L8A;->LIZ:LX/0L3C;

    iget-object v0, v0, LX/0L3C;->LIZ:LX/0L37;

    if-ne v12, v0, :cond_9

    iget-object v13, v3, LX/0LQb;->LIZIZ:Ljava/lang/String;

    iget-boolean v11, v3, LX/0LQb;->LIZJ:Z

    :cond_9
    const/4 v0, 0x3

    goto :goto_3

    :cond_a
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchGroup: grouped fetch for bizTypes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    check-cast v10, LX/0L6n;

    iput-object v2, v8, LX/0LQV;->LL:Ljava/lang/Object;

    iput-wide v4, v8, LX/0LQV;->LLJJL:J

    iput v11, v8, LX/0LQV;->LLJLIL:I

    invoke-interface {v10, v9, v8}, LX/0L6n;->LIZLLL(LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v8, LX/0LQV;

    invoke-direct {v8, v6, v4}, LX/0LQV;-><init>(LX/0L8A;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v7}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    sget-object v0, LX/0Kv9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    move-object v7, v3

    :cond_f
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQb;

    iget-object v0, v0, LX/0LQb;->LIZ:Ljava/util/List;

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQb;

    iget-object v0, v0, LX/0LQb;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQb;

    iget-boolean v0, v0, LX/0LQb;->LJ:Z

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v16

    iget-object v0, v6, LX/0L8A;->LIZ:LX/0L3C;

    iget-object v0, v0, LX/0L3C;->LIZ:LX/0L37;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQb;

    if-eqz v0, :cond_16

    iget-object v13, v0, LX/0LQb;->LIZIZ:Ljava/lang/String;

    :cond_16
    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/0LQb;->LIZJ:Z

    if-ne v0, v1, :cond_1d

    const/4 v14, 0x1

    :goto_9
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_18
    new-instance v11, LX/0LQc;

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0LQc;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v11

    :cond_19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQb;

    iget-boolean v0, v0, LX/0LQb;->LJFF:Z

    if-eqz v0, :cond_1a

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQb;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/0LQb;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1b

    :cond_1c
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    const/4 v14, 0x0

    goto :goto_9

    :cond_1e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    iget-wide v5, v8, LX/0LQV;->LLJJL:J

    iget v4, v8, LX/0LQV;->LLJJJJLIIL:I

    iget-object v0, v8, LX/0LQV;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "fetchGroup: single covered biz="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " via grouped fetch, elapsed="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LQb;

    if-nez v11, :cond_21

    new-instance v11, LX/0LQb;

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v14, 0x0

    const/16 v18, 0x3e

    move-object v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v11 .. v18}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    :cond_21
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQb;

    if-eqz v1, :cond_22

    iget-boolean v1, v1, LX/0LQb;->LJFF:Z

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_23

    :cond_22
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_29

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_23
    const/4 v3, 0x0

    :goto_b
    new-instance v5, LX/0LQc;

    iget-object v2, v11, LX/0LQb;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    if-eqz v4, :cond_24

    iget-object v13, v11, LX/0LQb;->LIZIZ:Ljava/lang/String;

    :cond_24
    if-eqz v4, :cond_28

    iget-boolean v1, v11, LX/0LQb;->LIZJ:Z

    if-eqz v1, :cond_28

    const/4 v8, 0x1

    :goto_c
    iget-object v1, v11, LX/0LQb;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :goto_d
    iget-boolean v1, v11, LX/0LQb;->LJ:Z

    if-eqz v1, :cond_26

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    :goto_e
    if-eqz v3, :cond_25

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    :goto_f
    move-object v7, v13

    invoke-direct/range {v5 .. v11}, LX/0LQc;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v5

    :cond_25
    sget-object v11, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_f

    :cond_26
    sget-object v10, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_e

    :cond_27
    iget-object v2, v11, LX/0LQb;->LIZLLL:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    goto :goto_d

    :cond_28
    const/4 v8, 0x0

    goto :goto_c

    :cond_29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQb;

    iget-boolean v1, v1, LX/0LQb;->LJFF:Z

    if-eqz v1, :cond_2a

    const/4 v3, 0x1

    goto :goto_b

    :cond_2b
    iput-object v0, v8, LX/0LQV;->LL:Ljava/lang/Object;

    iput v4, v8, LX/0LQV;->LLJJJJLIIL:I

    iput v5, v8, LX/0LQV;->LLJLIL:I

    invoke-virtual {v6, v0, v9, v8}, LX/0L8A;->LJ(LX/0L37;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2d

    return-object v7

    :cond_2c
    iget v4, v8, LX/0LQV;->LLJJJJLIIL:I

    iget-object v0, v8, LX/0LQV;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, LX/0LQb;

    new-instance v11, LX/0LQc;

    iget-object v2, v3, LX/0LQb;->LIZ:Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    if-eqz v4, :cond_2e

    iget-object v13, v3, LX/0LQb;->LIZIZ:Ljava/lang/String;

    :cond_2e
    if-eqz v4, :cond_32

    iget-boolean v1, v3, LX/0LQb;->LIZJ:Z

    if-eqz v1, :cond_32

    const/4 v14, 0x1

    :goto_10
    iget-object v1, v3, LX/0LQb;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    :goto_11
    iget-boolean v1, v3, LX/0LQb;->LJ:Z

    if-eqz v1, :cond_30

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    :goto_12
    iget-boolean v1, v3, LX/0LQb;->LJFF:Z

    if-eqz v1, :cond_2f

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v17

    :goto_13
    invoke-direct/range {v11 .. v17}, LX/0LQc;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v11

    :cond_2f
    sget-object v17, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_13

    :cond_30
    sget-object v16, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_12

    :cond_31
    iget-object v2, v3, LX/0LQb;->LIZLLL:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    goto :goto_11

    :cond_32
    const/4 v14, 0x0

    goto :goto_10

    :cond_33
    new-instance v6, LX/0LQc;

    if-eqz v11, :cond_34

    const/4 v9, 0x1

    :goto_14
    move-object v12, v5

    move-object v7, v1

    move-object v8, v13

    move-object v10, v10

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LX/0LQc;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v6

    :cond_34
    const/4 v9, 0x0

    goto :goto_14
.end method

.method public final LIZLLL(LX/0L6l;Ljava/util/List;LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L6l<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "LX/0L37;",
            ">;",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0LQc;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    instance-of v0, v4, LX/0LQU;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0LQU;

    iget v2, v3, LX/0LQU;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LQU;->LLJJJIL:I

    :goto_0
    iget-object v4, v3, LX/0LQU;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, LX/0LQU;->LLJJJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v8, v3, LX/0LQU;->LLJJIJIIJIL:LX/0MES;

    iget-object v9, v3, LX/0LQU;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v3, LX/0LQU;->LL:LX/0L6l;

    goto :goto_1

    :cond_0
    new-instance v3, LX/0LQU;

    invoke-direct {v3, v5, v4}, LX/0LQU;-><init>(LX/0L8A;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object v7, v3, LX/0LQU;->LL:LX/0L6l;

    iput-object v9, v3, LX/0LQU;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v3, LX/0LQU;->LLJJIJIIJIL:LX/0MES;

    iput v6, v3, LX/0LQU;->LLJJJIL:I

    invoke-virtual {v5, v7, v9, v8, v3}, LX/0L8A;->LIZJ(LX/0L6l;Ljava/util/List;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LQc;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unexpected exception escaped fetcher, bizTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightDataPipeline"

    invoke-static {v0, v1, v4}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v3

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "checkpoint"

    const-string v0, "FetcherSuiteExecutor#unexpectedFetcherException"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    iget v0, v8, LX/0MES;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "fetcher"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v10, ","

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_types"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v3, v0, v4, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    new-instance v4, LX/0LQc;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v9}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/03D8;->INSTANCE:LX/03D8;

    invoke-direct/range {v4 .. v10}, LX/0LQc;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJ(LX/0L37;LX/0MES;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L37;",
            "LX/0MES;",
            "LX/03z4<",
            "-",
            "LX/0LQb<",
            "+",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0LQZ;

    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0LQZ;

    iget v2, v6, LX/0LQZ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LQZ;->LLJJJ:I

    :goto_0
    iget-object v5, v6, LX/0LQZ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0LQZ;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-wide v0, v6, LX/0LQZ;->LLJJIJI:J

    iget-object p1, v6, LX/0LQZ;->LL:LX/0L37;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LQb;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchItems bizType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0LQb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/0LQb;->LIZJ:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", elapsed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v4

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L8A;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0L6l;

    if-eqz v0, :cond_4

    check-cast v2, LX/0L6l;

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-object p1, v6, LX/0LQZ;->LL:LX/0L37;

    iput-wide v0, v6, LX/0LQZ;->LLJJIJI:J

    iput v3, v6, LX/0LQZ;->LLJJJ:I

    invoke-interface {v2, p2, v6}, LX/0L6l;->LIZ(LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v6, LX/0LQZ;

    invoke-direct {v6, p0, p3}, LX/0LQZ;-><init>(LX/0L8A;LX/03z4;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchItems: fetcher cast failed for bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightDataPipeline"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0LQb;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3e

    move-object v4, v2

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v7}, LX/0LQb;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/Map;ZZI)V

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0L37;",
            ">;)",
            "Ljava/util/Map<",
            "LX/0L6l<",
            "*>;",
            "Ljava/util/List<",
            "LX/0L37;",
            ">;>;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0L8A;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "groupByFetcherIdentity: no fetcher for bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightDataPipeline"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final LJII(LX/0MES;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX/0XUZ;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/0XUZ;

    iget v2, v4, LX/0XUZ;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0XUZ;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v4, LX/0XUZ;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, LX/0XUZ;->LLJJJJJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_7

    iget-object v6, v4, LX/0XUZ;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v4, LX/0XUZ;->LLJJIJIL:LX/0L8A;

    iget-object v2, v4, LX/0XUZ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v4, LX/0XUZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object p1, v4, LX/0XUZ;->LL:LX/0MES;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6l;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object p1, v4, LX/0XUZ;->LL:LX/0MES;

    iput-object v6, v4, LX/0XUZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0XUZ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/0XUZ;->LLJJIJIL:LX/0L8A;

    iput-object v6, v4, LX/0XUZ;->LLJJJ:Ljava/lang/Object;

    iput v3, v4, LX/0XUZ;->LLJJJJJIL:I

    invoke-virtual {p0, v1, v0, p1, v4}, LX/0L8A;->LIZLLL(LX/0L6l;Ljava/util/List;LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_0
    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0L8A;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshBizTypes: none of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " registered in this scene"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SkylightDataPipeline"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0TVK;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0TVK;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0

    :cond_4
    invoke-static {v6}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0L8A;->LJFF(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, p0

    goto/16 :goto_2

    :cond_5
    new-instance v4, LX/0XUZ;

    invoke-direct {v4, p0, p3}, LX/0XUZ;-><init>(LX/0L8A;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    check-cast v6, Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0L8A;->LJI(Ljava/util/List;)LX/0TVK;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

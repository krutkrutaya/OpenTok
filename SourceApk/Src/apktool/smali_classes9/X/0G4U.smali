.class public final LX/0G4U;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0G4W;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0G4W;

    invoke-direct {v0}, LX/0G4W;-><init>()V

    iput-object v0, p0, LX/0G4U;->LIZ:LX/0G4W;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0nQ8;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, LX/1LYf;

    move-object/from16 v9, p0

    if-eqz v0, :cond_16

    move-object v8, v4

    check-cast v8, LX/1LYf;

    iget v3, v8, LX/1LYf;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_16

    sub-int/2addr v3, v1

    iput v3, v8, LX/1LYf;->LLJJJIL:I

    :goto_0
    iget-object v12, v8, LX/1LYf;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1LYf;->LLJJJIL:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/16 v3, 0xa

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_7

    if-ne v0, v6, :cond_18

    iget-object v4, v8, LX/1LYf;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/1LYf;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Muc;

    iget-object v0, v1, LX/0Muc;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Muc;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FsT;->LIZIZ(LX/0Muc;)LX/0Mup;

    move-result-object v4

    :goto_2
    invoke-static {v1}, LX/0FsT;->LIZIZ(LX/0Muc;)LX/0Mup;

    move-result-object v2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0nQ8;

    invoke-direct {v0, v4, v2, v1}, LX/0nQ8;-><init>(LX/0Mup;LX/0Mup;Z)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mup;

    invoke-static {v1}, LX/0FsT;->LIZJ(LX/0Mup;)LX/0Muc;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "addOrUpdate skipped, cannot encode scene="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0Mup;->getScene()LX/0FUP;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v0, v12, LX/0Muc;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0Muc;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addOrUpdate, nothing encoded, incoming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_6
    iget-object v1, v9, LX/0G4U;->LIZ:LX/0G4W;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v8, LX/1LYf;->LL:Ljava/lang/Object;

    iput-object v11, v8, LX/1LYf;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v8, LX/1LYf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v8, LX/1LYf;->LLJJJIL:I

    invoke-virtual {v1, v0, v8}, LX/0G4W;->LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v10, v8, LX/1LYf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    iget-object v11, v8, LX/1LYf;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, Ljava/util/LinkedHashMap;

    iget-object v2, v8, LX/1LYf;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_9

    const/16 v1, 0x10

    :cond_9
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Muc;

    iget-object v0, v0, LX/0Muc;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Muc;

    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Muc;

    const-wide/16 v18, 0x0

    if-eqz v12, :cond_d

    iget-object v0, v12, LX/0Muc;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_6
    iget-object v0, v11, LX/0Muc;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_7
    cmp-long v0, v16, v14

    if-lez v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addOrUpdate skipped stale record, botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", existingUpdateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0Muc;->LJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", incomingUpdateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0Muc;->LJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_5

    :cond_b
    const-wide/16 v14, 0x0

    goto :goto_7

    :cond_c
    const-wide/16 v16, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v10, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Mup;

    if-eqz v12, :cond_11

    if-eqz v13, :cond_10

    invoke-static {v12}, LX/0FsT;->LIZIZ(LX/0Muc;)LX/0Mup;

    move-result-object v1

    invoke-interface {v13}, LX/0Mup;->getScene()LX/0FUP;

    move-result-object v0

    invoke-static {v0}, LX/0FsT;->LIZLLL(LX/0FUP;)LX/0FsU;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v1, v13}, LX/0FsU;->LIZ(LX/0Mup;LX/0Mup;)LX/0Mup;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v13

    :cond_f
    if-eq v0, v13, :cond_10

    invoke-static {v0}, LX/0FsT;->LIZJ(LX/0Mup;)LX/0Muc;

    move-result-object v13

    if-nez v13, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addOrUpdate merge dropped, cannot re-encode botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0Muc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_10
    :goto_8
    iget-object v0, v12, LX/0Muc;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v12, v0, v18

    if-eqz v12, :cond_11

    iget-object v12, v11, LX/0Muc;->LIZLLL:Ljava/lang/Long;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v12, v13, v18

    if-eqz v12, :cond_12

    :cond_11
    :goto_9
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "addOrUpdate kept existing createTime, botId="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v11, LX/0Muc;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", createTime="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-object v14, v11, LX/0Muc;->LIZ:Ljava/lang/String;

    iget v13, v11, LX/0Muc;->LIZIZ:I

    iget v12, v11, LX/0Muc;->LIZJ:I

    iget-object v1, v11, LX/0Muc;->LJ:Ljava/lang/Long;

    iget-object v0, v11, LX/0Muc;->LJFF:Ljava/lang/String;

    new-instance v11, LX/0Muc;

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/0Muc;-><init>(Ljava/lang/String;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addOrUpdate merged stored fields into incoming record, botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0Muc;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v11, v13

    goto :goto_8

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/List;->size()I

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_15
    iget-object v0, v9, LX/0G4U;->LIZ:LX/0G4W;

    iput-object v3, v8, LX/1LYf;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/1LYf;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1LYf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v8, LX/1LYf;->LLJJJIL:I

    invoke-virtual {v0, v4, v8}, LX/0G4W;->LJII(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_16
    new-instance v8, LX/1LYf;

    invoke-direct {v8, v9, v4}, LX/1LYf;-><init>(LX/0G4U;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    return-object v7

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Mup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1LYg;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/1LYg;

    iget v2, v5, LX/1LYg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1LYg;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1LYg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1LYg;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_6

    iget-object v0, v5, LX/1LYg;->LL:Ljava/lang/Object;

    check-cast v0, LX/0Muc;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/0FsT;->LIZIZ(LX/0Muc;)LX/0Mup;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G4U;->LIZ:LX/0G4W;

    iput-object p1, v5, LX/1LYg;->LL:Ljava/lang/Object;

    iput v1, v5, LX/1LYg;->LLJJIJIL:I

    invoke-virtual {v0, p1, v5}, LX/0G4W;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_1
    iget-object p1, v5, LX/1LYg;->LL:Ljava/lang/Object;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0Muc;

    if-nez v4, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0G4U;->LIZ:LX/0G4W;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v5, LX/1LYg;->LL:Ljava/lang/Object;

    iput v2, v5, LX/1LYg;->LLJJIJIL:I

    invoke-virtual {v1, v0, v5}, LX/0G4W;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    new-instance v5, LX/1LYg;

    invoke-direct {v5, p0, p2}, LX/1LYg;-><init>(LX/0G4U;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0FUP;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FUP;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0FuZ;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/0FuZ;

    iget v2, v5, LX/0FuZ;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FuZ;->LLJJJ:I

    :goto_0
    iget-object v7, v5, LX/0FuZ;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0FuZ;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v6, :cond_6

    iget-object v2, v5, LX/0FuZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FUP;->getValue()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0G4U;->LIZ:LX/0G4W;

    iput v3, v5, LX/0FuZ;->LL:I

    iput v1, v5, LX/0FuZ;->LLJJJ:I

    invoke-virtual {v0, v3, v5}, LX/0G4W;->LJFF(ILX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget v3, v5, LX/0FuZ;->LL:I

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Muc;

    invoke-static {v0}, LX/0FsT;->LIZIZ(LX/0Muc;)LX/0Mup;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0G4U;->LIZ:LX/0G4W;

    iput-object v2, v5, LX/0FuZ;->LLJJIJI:Ljava/lang/Object;

    iput v6, v5, LX/0FuZ;->LLJJJ:I

    invoke-virtual {v0, v3, v5}, LX/0G4W;->LIZIZ(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0FuZ;

    invoke-direct {v5, p0, p2}, LX/0FuZ;-><init>(LX/0G4U;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteByScene skipped, scene has no wire value, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Mup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0N2r;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0N2r;

    iget v2, v4, LX/0N2r;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N2r;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0N2r;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0N2r;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0Muc;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0FsT;->LIZIZ(LX/0Muc;)LX/0Mup;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0G4U;->LIZ:LX/0G4W;

    iput v1, v4, LX/0N2r;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0G4W;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0N2r;

    invoke-direct {v4, p0, p2}, LX/0N2r;-><init>(LX/0G4U;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1LYh;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/1LYh;

    iget v2, v4, LX/1LYh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1LYh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1LYh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1LYh;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Muc;

    invoke-static {v0}, LX/0FsT;->LIZIZ(LX/0Muc;)LX/0Mup;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0G4U;->LIZ:LX/0G4W;

    iput v1, v4, LX/1LYh;->LLJJIJIIJIL:I

    invoke-virtual {v0, p1, v4}, LX/0G4W;->LJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1LYh;

    invoke-direct {v4, p0, p2}, LX/1LYh;-><init>(LX/0G4U;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0FUP;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FUP;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0Mup;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1LYi;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1LYi;

    iget v2, v4, LX/1LYi;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1LYi;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1LYi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1LYi;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Muc;

    invoke-static {v0}, LX/0FsT;->LIZIZ(LX/0Muc;)LX/0Mup;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FUP;->getValue()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0G4U;->LIZ:LX/0G4W;

    iput v2, v4, LX/1LYi;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v4}, LX/0G4W;->LJFF(ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/1LYi;

    invoke-direct {v4, p0, p2}, LX/1LYi;-><init>(LX/0G4U;LX/03z4;)V

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getByScene skipped, scene has no wire value, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

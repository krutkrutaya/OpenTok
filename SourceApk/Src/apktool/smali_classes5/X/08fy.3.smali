.class public final LX/08fy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "LX/0tyu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08fy;

    new-instance v0, LX/08g1;

    invoke-direct {v0}, LX/08g1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08fy;->LIZ:LX/02zH;

    new-instance v0, LX/08g3;

    invoke-direct {v0}, LX/08g3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08fy;->LIZIZ:LX/02zH;

    new-instance v0, LX/08g6;

    invoke-direct {v0}, LX/08g6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08fy;->LIZJ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sput-object v1, LX/08fy;->LIZLLL:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method

.method public static LIZ(Ljava/util/Map;)Ljava/lang/String;
    .locals 21

    new-instance v20, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    move-result v1

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Dsq;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, LX/1Dsq;->LIZ:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/1Dsq;->LIZIZ:LX/0OwG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FrU;

    new-instance v9, LX/0Xl5;

    iget-wide v2, v1, LX/1FrU;->LIZ:J

    iget-object v0, v1, LX/1FrU;->LIZIZ:LX/1FrT;

    invoke-virtual {v0}, LX/1FrT;->LIZ()LX/0OuY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v1, LX/1FrU;->LIZIZ:LX/1FrT;

    instance-of v0, v11, LX/1FrS;

    const-string/jumbo v4, "type"

    const-string/jumbo v1, "reason"

    const-string/jumbo v13, "value"

    const/16 v17, 0x1

    const/16 v16, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v0, "prep"

    invoke-direct {v12, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v5, v16

    check-cast v11, LX/1FrS;

    iget-object v0, v11, LX/1FrS;->LIZ:LX/1FrI;

    iget-object v14, v0, LX/1FrI;->LIZ:LX/1FrN;

    if-eqz v14, :cond_7

    const/4 v0, 0x2

    new-array v12, v0, [Lkotlin/Pair;

    iget-object v4, v14, LX/1FrO;->LIZ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v16

    iget-object v0, v14, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/185N;->LIZ:Ljava/lang/String;

    :goto_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v17

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    :goto_3
    new-instance v4, Lkotlin/Pair;

    const-string v0, "active"

    invoke-direct {v4, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v17

    iget-object v0, v11, LX/1FrS;->LIZ:LX/1FrI;

    iget-object v14, v0, LX/1FrI;->LIZIZ:LX/1FrN;

    if-eqz v14, :cond_5

    const/4 v0, 0x2

    new-array v12, v0, [Lkotlin/Pair;

    iget-object v4, v14, LX/1FrO;->LIZ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v16

    iget-object v0, v14, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/185N;->LIZ:Ljava/lang/String;

    :goto_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v17

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :goto_5
    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v0, "signal"

    invoke-direct {v12, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v12, v5, v4

    iget-object v0, v11, LX/1FrS;->LIZ:LX/1FrI;

    iget-object v14, v0, LX/1FrI;->LIZJ:LX/1FrN;

    if-eqz v14, :cond_3

    new-array v12, v4, [Lkotlin/Pair;

    iget-object v4, v14, LX/1FrO;->LIZ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v16

    iget-object v0, v14, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/185N;->LIZ:Ljava/lang/String;

    :goto_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v17

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    :goto_7
    new-instance v4, Lkotlin/Pair;

    const-string v0, "density"

    invoke-direct {v4, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v5, v0

    iget-object v0, v11, LX/1FrS;->LIZ:LX/1FrI;

    iget-object v12, v0, LX/1FrI;->LIZLLL:LX/1FrN;

    if-eqz v12, :cond_1

    const/4 v0, 0x2

    new-array v11, v0, [Lkotlin/Pair;

    iget-object v4, v12, LX/1FrO;->LIZ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v16

    iget-object v0, v12, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/185N;->LIZ:Ljava/lang/String;

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v17

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    invoke-direct {v9, v2, v3, v8, v0}, LX/0Xl5;-><init>(JLjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    move-object v4, v10

    goto :goto_6

    :cond_3
    move-object v12, v10

    goto :goto_7

    :cond_4
    move-object v4, v10

    goto :goto_4

    :cond_5
    move-object v4, v10

    goto :goto_5

    :cond_6
    move-object v4, v10

    goto/16 :goto_2

    :cond_7
    move-object v12, v10

    goto/16 :goto_3

    :cond_8
    instance-of v0, v11, LX/1FrQ;

    const-string v12, "info"

    if-eqz v0, :cond_c

    const/4 v0, 0x2

    new-array v14, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v5, "decision"

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v14, v16

    check-cast v11, LX/1FrQ;

    iget-object v0, v11, LX/1FrQ;->LIZ:LX/1FrM;

    iget-object v15, v0, LX/1FrM;->LIZ:LX/1FrN;

    if-eqz v15, :cond_a

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v11, v15, LX/1FrO;->LIZ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v16

    iget-object v0, v15, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/185N;->LIZ:Ljava/lang/String;

    :goto_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v17

    iget-object v0, v15, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/185N;->LIZIZ:Ljava/util/Map;

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    :cond_a
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v14, v17

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_b
    move-object v11, v10

    goto :goto_9

    :cond_c
    instance-of v0, v11, LX/1FrR;

    if-eqz v0, :cond_11

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "display"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v16

    check-cast v11, LX/1FrR;

    iget-object v0, v11, LX/1FrR;->LIZ:LX/1FrL;

    iget-object v0, v0, LX/1FrL;->LIZ:LX/1FrN;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1FrO;->LIZ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :goto_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "occupied"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v17

    iget-object v0, v11, LX/1FrR;->LIZ:LX/1FrL;

    iget-object v11, v0, LX/1FrL;->LIZIZ:LX/1FrN;

    if-eqz v11, :cond_e

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v1, v11, LX/1FrO;->LIZ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v16

    iget-object v0, v11, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/185N;->LIZIZ:Ljava/util/Map;

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v17

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    :cond_e
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "show"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_8

    :cond_f
    move-object v4, v10

    goto :goto_a

    :cond_10
    new-instance v1, LX/0XrM;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v7, v6}, LX/0XrM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

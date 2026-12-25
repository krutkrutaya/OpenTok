.class public final synthetic LX/09KX;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09L7;",
        "LX/07wB;",
        "LX/09L7;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/09KD;

    const-string/jumbo v4, "reduceApplyOperation"

    const-string/jumbo v5, "reduceApplyOperation(Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;Lcom/tiktok/kmp/fcp/redux/Action;)Lcom/tiktok/kmp/fcp/slotstrategy/core/SlotStrategyStoreState;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v14, p2

    move-object/from16 v7, p1

    check-cast v7, LX/09L7;

    check-cast v14, LX/07wB;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/09KD;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v14, LX/09LS;

    if-eqz v0, :cond_5

    check-cast v14, LX/09LS;

    if-eqz v14, :cond_5

    iget-object v0, v14, LX/09LS;->LIZIZ:LX/1Rg5;

    iget-object v13, v0, LX/1Rg5;->LIZ:Ljava/lang/String;

    iget-wide v3, v14, LX/09LS;->LIZ:J

    iget-object v0, v7, LX/09L7;->LJII:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v12, v7, LX/09L7;->LIZIZ:LX/09L3;

    if-nez v12, :cond_0

    invoke-virtual {v5}, LX/09KD;->LIZJ()LX/09L3;

    move-result-object v12

    :cond_0
    iget-object v0, v12, LX/09L3;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09a2;

    iget-object v0, v14, LX/09LS;->LIZIZ:LX/1Rg5;

    iget-object v3, v0, LX/1Rg5;->LIZIZ:LX/09La;

    sget-object v1, LX/1Rfy;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v10, 0x1

    const/4 v9, 0x2

    if-eq v0, v10, :cond_d

    if-ne v0, v9, :cond_10

    iget-object v1, v7, LX/09L7;->LIZJ:LX/09LE;

    if-nez v1, :cond_1

    iget-object v1, v12, LX/09L3;->LIZJ:LX/09LE;

    :cond_1
    :goto_0
    new-instance v0, LX/09aQ;

    invoke-direct {v0, v1}, LX/09aQ;-><init>(LX/09LE;)V

    iget-object v0, v0, LX/09aQ;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_2

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    const/4 v1, 0x0

    :goto_1
    sget-object v17, LX/1Rfy;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v17, v0

    if-eq v0, v10, :cond_9

    if-ne v0, v9, :cond_f

    sget-object v8, LX/1Elm;->UNAVAILABLE:LX/1Elm;

    :goto_2
    iget-wide v2, v7, LX/09L7;->LJFF:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iget-wide v0, v7, LX/09L7;->LJ:J

    add-long/2addr v0, v4

    iget-object v4, v14, LX/09LS;->LIZIZ:LX/1Rg5;

    iget-object v4, v4, LX/1Rg5;->LIZIZ:LX/09La;

    iget-object v5, v7, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0COy;

    iget-wide v15, v14, LX/09LS;->LIZJ:J

    new-instance v5, LX/09a2;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v17, v4

    if-eq v4, v10, :cond_7

    if-ne v4, v9, :cond_e

    if-eqz v11, :cond_8

    iget-object v4, v11, LX/09a2;->LIZIZ:Ljava/lang/String;

    :goto_3
    if-eqz v11, :cond_6

    iget-boolean v6, v11, LX/09a2;->LJ:Z

    if-ne v6, v10, :cond_6

    :cond_4
    const/16 v24, 0x1

    :goto_4
    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-wide/from16 v20, v2

    move-wide/from16 v22, v15

    invoke-direct/range {v17 .. v24}, LX/09a2;-><init>(LX/1Elm;Ljava/lang/String;JJZ)V

    iget-object v4, v14, LX/09LS;->LIZIZ:LX/1Rg5;

    iget-object v9, v4, LX/1Rg5;->LIZJ:Ljava/lang/String;

    iget-object v4, v12, LX/09L3;->LIZIZ:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v12, LX/09L3;->LIZLLL:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/09L3;

    new-instance v4, LX/09aE;

    invoke-direct {v4}, LX/09aE;-><init>()V

    invoke-static {v8, v4}, LX/09KD;->LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object v13

    iget-object v5, v12, LX/09L3;->LIZJ:LX/09LE;

    new-instance v4, LX/09aG;

    invoke-direct {v4}, LX/09aG;-><init>()V

    invoke-static {v6, v4}, LX/09KD;->LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object v15

    move-object v10, v9

    move-object v14, v5

    move-wide v11, v0

    invoke-direct/range {v10 .. v15}, LX/09L3;-><init>(JLjava/util/Map;LX/09LE;Ljava/util/Map;)V

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x7cd

    move-object v10, v8

    move-object v11, v8

    move-wide v14, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-wide v12, v0

    move-object v7, v7

    invoke-static/range {v7 .. v22}, LX/09L7;->LIZ(LX/09L7;Ljava/util/Map;LX/09L3;LX/09LE;LX/09LE;JJJLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;I)LX/09L7;

    move-result-object v7

    :cond_5
    return-object v7

    :cond_6
    sget-object v6, LX/1Elm;->AVAILABLE:LX/1Elm;

    if-eq v8, v6, :cond_4

    const/16 v24, 0x0

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    iget-object v4, v6, LX/0COy;->LIZJ:Ljava/lang/String;

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    sget-object v8, LX/1Elm;->AVAILABLE:LX/1Elm;

    goto/16 :goto_2

    :cond_a
    sget-object v8, LX/1Elm;->UNAVAILABLE:LX/1Elm;

    goto/16 :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_d
    iget-object v1, v7, LX/09L7;->LIZLLL:LX/09LE;

    if-nez v1, :cond_1

    iget-object v1, v12, LX/09L3;->LIZJ:LX/09LE;

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

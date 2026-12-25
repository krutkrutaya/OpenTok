.class public final LX/0G6T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0G6T;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03Jq<",
            "LX/0Npc;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0G6Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0G6T;

    invoke-direct {v4}, LX/0G6T;-><init>()V

    sput-object v4, LX/0G6T;->LIZ:LX/0G6T;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0G6U;

    invoke-direct {v2, v4}, LX/0G6U;-><init>(LX/0G6T;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "_std_unixtime_"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0G6W;

    invoke-direct {v2, v4}, LX/0G6W;-><init>(LX/0G6T;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "_std_local_unixtime_"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0G6Y;

    invoke-direct {v2, v4}, LX/0G6Y;-><init>(LX/0G6T;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "_std_op_region_"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/0G6T;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0G6Z;

    invoke-direct {v0, v1}, LX/0G6Z;-><init>(Ljava/util/Map;)V

    sput-object v0, LX/0G6T;->LIZJ:LX/0G6Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;Ljava/util/Map;)Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;
    .locals 18

    move-object/from16 v6, p0

    iget-object v5, v6, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;->realTimeCondition:Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel;

    if-nez v5, :cond_0

    return-object v6

    :cond_0
    iget-object v4, v5, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel;->preciseExposureInfos:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, LX/0Y3O;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2, v4}, LX/0Y3O;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct/range {p1 .. p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, LX/0NJO;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v1}, LX/0NJO;-><init>(Ljava/util/Set;LX/0Y3O;)V

    iget-object v1, v5, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel;->conditions:Ljava/util/List;

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v1}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v2

    new-instance v0, LX/0XfL;

    invoke-direct {v0}, LX/0XfL;-><init>()V

    new-instance v1, LX/05nx;

    invoke-direct {v1, v2, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, LX/06MH;

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, LX/06MH;-><init>(LX/05nx;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/06MH;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual/range {p0 .. p0}, LX/06MH;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v1, 0x1

    const/4 v9, 0x0

    if-ltz v1, :cond_34

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashSet;->clear()V

    sget-object v10, LX/0G6T;->LIZJ:LX/0G6Z;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0W6U;

    invoke-direct {v2, v8}, LX/0W6U;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    new-instance v1, LX/0OUS;

    invoke-direct {v1, v0, v2, v9}, LX/0OUS;-><init>(LX/03KK;LX/0W6U;LX/03z4;)V

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, LX/09t2;->iterator()Ljava/util/Iterator;

    move-result-object v16

    sget-object v2, LX/1dx0;->LIZ:LX/1dx0;

    :goto_1
    move-object/from16 v11, v16

    check-cast v11, LX/09tB;

    invoke-virtual {v11}, LX/09tB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v11}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qBC;

    sget-object v1, LX/1dx0;->LIZ:LX/1dx0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v12, LX/0qBC;->LIZLLL:LX/0qBB;

    sget-object v0, LX/0qBB;->IDENTIFIER:LX/0qBB;

    if-eq v1, v0, :cond_4

    new-instance v2, Ljava/lang/Error;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Syntax error, except identifier, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/0qBC;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0G6T;->LIZ:LX/0G6T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;->keyPath:Ljava/lang/String;

    const/16 v1, 0x2f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;->keyPath:Ljava/lang/String;

    invoke-static {v1, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    sget-object v1, LX/0CPv;->LIZIZ:LX/0CPv;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;->exposeType:Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$ExposeType;

    invoke-virtual {v1, v0, v2}, LX/0CPv;->LJII(Lcom/bytedance/hybrid/spark/roma/IRomaHostDepend$ExposeType;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v2, v3, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;->keyPath:Ljava/lang/String;

    goto :goto_4

    :cond_3
    move/from16 v1, v17

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v12}, LX/0qBC;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0G6Z;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Npc;

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v3, v1}, LX/0NJO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Npc;

    :cond_6
    new-instance v2, LX/0Plb;

    invoke-direct {v2, v0}, LX/0Plb;-><init>(LX/0Npc;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v2, LX/0Plb;

    if-eqz v0, :cond_16

    iget-object v9, v12, LX/0qBC;->LIZLLL:LX/0qBB;

    sget-object v0, LX/0qBB;->OPERATOR:LX/0qBB;

    const-string v13, "Syntax error, except operator, got "

    if-eq v9, v0, :cond_8

    new-instance v2, Ljava/lang/Error;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/0qBC;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    check-cast v2, LX/0Plb;

    iget-object v11, v2, LX/0Plb;->LIZ:LX/0Npc;

    invoke-virtual {v12}, LX/0qBC;->LIZ()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v0, LX/1cL8;->LIZ:LX/1cL9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v0, 0x24

    if-eq v14, v0, :cond_e

    const/16 v0, 0x5e

    if-eq v14, v0, :cond_d

    const/16 v0, 0x7e

    if-eq v14, v0, :cond_c

    const/16 v0, 0x781

    if-eq v14, v0, :cond_b

    const/16 v0, 0x7bf

    if-eq v14, v0, :cond_a

    packed-switch v14, :pswitch_data_0

    :cond_9
    new-instance v2, Ljava/lang/Error;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/0qBC;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_0
    const-string v0, "<"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0a31;->LIZIZ:LX/0a31;

    goto :goto_6

    :pswitch_1
    const-string v0, "="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0a2s;->LIZIZ:LX/0a2s;

    goto :goto_6

    :pswitch_2
    const-string v0, ">"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0a2z;->LIZIZ:LX/0a2z;

    goto :goto_6

    :cond_a
    const-string v0, ">="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0a2y;->LIZIZ:LX/0a2y;

    goto :goto_6

    :cond_b
    const-string v0, "<="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0a30;->LIZIZ:LX/0a30;

    goto :goto_6

    :cond_c
    const-string/jumbo v0, "~"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0a2u;->LIZIZ:LX/0a2u;

    goto :goto_6

    :cond_d
    const-string v0, "^"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0a2w;->LIZIZ:LX/0a2w;

    goto :goto_6

    :cond_e
    const-string v0, "$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0a2v;->LIZIZ:LX/0a2v;

    goto :goto_6

    :pswitch_3
    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v14, LX/0Y3P;->LIZIZ:LX/0Y3P;

    :goto_6
    if-eqz v14, :cond_9

    instance-of v0, v14, LX/0Y3R;

    if-eqz v0, :cond_15

    check-cast v14, LX/0Y3R;

    invoke-interface {v14, v11}, LX/0Y3R;->LIZ(LX/0Npc;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v9, :cond_10

    if-eqz v0, :cond_11

    :cond_f
    invoke-static/range {v16 .. v16}, LX/0G6Z;->LIZ(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    if-eqz v0, :cond_f

    :cond_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_13
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_14
    move-object v2, v1

    goto/16 :goto_1

    :cond_15
    instance-of v0, v14, LX/0Y3S;

    if-eqz v0, :cond_32

    new-instance v2, LX/0XxU;

    check-cast v14, LX/0Y3S;

    invoke-direct {v2, v11, v9, v14}, LX/0XxU;-><init>(LX/0Npc;ZLX/0Y3S;)V

    goto/16 :goto_1

    :cond_16
    instance-of v0, v2, LX/0XxU;

    if-eqz v0, :cond_33

    iget-object v1, v12, LX/0qBC;->LIZLLL:LX/0qBB;

    sget-object v0, LX/0qBB;->ARRAY_START:LX/0qBB;

    if-eq v1, v0, :cond_17

    invoke-static {v12}, LX/0G6Z;->LIZIZ(LX/0qBC;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v11}, LX/09tB;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, LX/09tB;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0qBC;

    iget-object v1, v12, LX/0qBC;->LIZLLL:LX/0qBB;

    sget-object v0, LX/0qBB;->ARRAY_END:LX/0qBB;

    if-ne v1, v0, :cond_19

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Npc;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_19
    if-eqz v13, :cond_1a

    sget-object v0, LX/0qBB;->ARRAY_SEPARATOR:LX/0qBB;

    if-eq v1, v0, :cond_18

    new-instance v9, Ljava/lang/Error;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Syntax error, except array separator, got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, LX/0qBC;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v14, LX/030F;

    invoke-direct {v14, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    invoke-static {v12}, LX/0G6Z;->LIZIZ(LX/0qBC;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1b
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v13, 0x1

    goto :goto_7

    :cond_1d
    new-instance v1, Ljava/lang/Error;

    const-string v0, "Syntax error, except \']\'."

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v14, LX/030F;

    invoke-direct {v14, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1e
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_9

    :cond_1f
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_9
    const/4 v14, 0x0

    :cond_20
    check-cast v2, LX/0XxU;

    iget-boolean v12, v2, LX/0XxU;->LIZIZ:Z

    iget-object v13, v2, LX/0XxU;->LIZ:LX/0Npc;

    iget-object v11, v2, LX/0XxU;->LIZJ:LX/0Y3S;

    instance-of v0, v14, LX/0Npc;

    if-eqz v0, :cond_25

    check-cast v14, LX/0Npc;

    invoke-interface {v11, v13, v14}, LX/0Y3S;->LIZIZ(LX/0Npc;LX/0Npc;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_21
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v12, :cond_23

    if-eqz v0, :cond_24

    :cond_22
    invoke-static/range {v16 .. v16}, LX/0G6Z;->LIZ(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_23
    if-eqz v0, :cond_22

    :cond_24
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_25
    instance-of v0, v14, [Ljava/lang/Object;

    const-string v9, "Unreachable!"

    if-eqz v0, :cond_2e

    check-cast v14, [Ljava/lang/Object;

    instance-of v0, v14, [LX/0Npc;

    if-eqz v0, :cond_2e

    array-length v2, v14

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_26

    aget-object v0, v14, v1

    check-cast v0, LX/0Npc;

    invoke-interface {v11, v13, v0}, LX/0Y3S;->LIZIZ(LX/0Npc;LX/0Npc;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_26
    const/4 v1, 0x1

    const/4 v0, 0x1

    goto :goto_b

    :cond_27
    invoke-static {v15}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2d

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_b
    xor-int/2addr v1, v0

    if-nez v12, :cond_29

    if-eqz v1, :cond_2a

    :cond_28
    invoke-static/range {v16 .. v16}, LX/0G6Z;->LIZ(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_29
    if-eqz v1, :cond_28

    :cond_2a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_2c
    sget-object v2, LX/1dx0;->LIZ:LX/1dx0;

    goto/16 :goto_1

    :cond_2d
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v9}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2e
    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v9}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2f
    sget-object v0, LX/1dx0;->LIZ:LX/1dx0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v11}, LX/09tB;->hasNext()Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_30
    new-instance v2, Ljava/lang/Error;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Syntax error, unterminated expression: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_31
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel;->variants:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    invoke-static {v1, v0}, LX/09rf;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/roma/config/ShortLinkConfig;

    return-object v0

    :cond_32
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_33
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_34
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_35
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Npc;
    .locals 4

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;

    if-eqz p2, :cond_a

    iget-object v0, p2, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;->keyPath:Ljava/lang/String;

    const/16 p1, 0x2f

    const/4 v3, 0x0

    invoke-static {v0, p1, v3}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p2, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;->keyPath:Ljava/lang/String;

    invoke-static {p1, v0, v0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0CPv;->LIZIZ:LX/0CPv;

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {v1, v0, v2}, LX/0CPv;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_9

    iget-object v0, p2, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;->keyPath:Ljava/lang/String;

    invoke-static {p1, v0, v0}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0G6T;->LIZJ(Ljava/lang/String;Lcom/google/gson/k;)Lcom/google/gson/k;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_9

    instance-of v0, p1, Lcom/google/gson/q;

    if-eqz v0, :cond_8

    move-object v2, p1

    check-cast v2, Lcom/google/gson/q;

    iget-object v1, v2, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    new-instance p0, LX/0Npd;

    invoke-direct {p0, v0}, LX/0Npd;-><init>(Z)V

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0a32;

    invoke-direct {p0, v0}, LX/0a32;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x65

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x45

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    check-cast p1, Lcom/google/gson/q;

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v2

    new-instance v1, LX/0XxV;

    invoke-direct {v1, v2, v3}, LX/0XxV;-><init>(J)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, LX/0Npc;

    goto :goto_3

    :cond_4
    :try_start_1
    check-cast p1, Lcom/google/gson/q;

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v2

    new-instance v1, LX/0a2x;

    invoke-direct {v1, v2, v3}, LX/0a2x;-><init>(D)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object p0, v1

    :cond_5
    check-cast p0, LX/0Npc;

    :goto_3
    if-nez p0, :cond_0

    sget-object p0, LX/0Y3Q;->LIZ:LX/0Y3Q;

    return-object p0

    :cond_6
    sget-object v2, LX/0CPv;->LIZIZ:LX/0CPv;

    iget-object v1, p2, Lcom/bytedance/hybrid/spark/roma/expr/ConditionModel$PreciseExposureInfo;->keyPath:Ljava/lang/String;

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {v2, v0, v1}, LX/0CPv;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/k;

    goto/16 :goto_0

    :cond_7
    sget-object p0, LX/0Y3Q;->LIZ:LX/0Y3Q;

    return-object p0

    :cond_8
    sget-object p0, LX/0Y3Q;->LIZ:LX/0Y3Q;

    return-object p0

    :cond_9
    sget-object p0, LX/0Y3Q;->LIZ:LX/0Y3Q;

    return-object p0

    :cond_a
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    new-instance v0, LX/0a32;

    invoke-direct {v0, v1}, LX/0a32;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v0, LX/0Y3Q;->LIZ:LX/0Y3Q;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/google/gson/k;)Lcom/google/gson/k;
    .locals 5

    const/16 v4, 0x2f

    invoke-static {v4, p0, p0}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_1
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_2
    instance-of v0, p1, Lcom/google/gson/h;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v4, p0, p0}, Lkotlin/text/c0;->LJJZZI(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0G6T;->LIZJ(Ljava/lang/String;Lcom/google/gson/k;)Lcom/google/gson/k;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.class public final LX/1XlN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;

.field public final synthetic LLJJIJI:LX/1Xkn;


# direct methods
.method public constructor <init>(LX/1Xlb;LX/1Xkn;)V
    .locals 1

    iput-object p1, p0, LX/1XlN;->LL:LX/1Xlb;

    iput-object p2, p0, LX/1XlN;->LLJJIJI:LX/1Xkn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1XlN;->LL:LX/1Xlb;

    iget-object v5, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    const-string v3, "coordinator"

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCollectResult dropped: no active session, instructions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1XlN;->LLJJIJI:LX/1Xkn;

    iget-object v0, v0, LX/1Xkn;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/1XlN;->LLJJIJI:LX/1Xkn;

    iget-object v1, v0, LX/1Xkn;->LIZ:Ljava/lang/Integer;

    iget-object v0, v0, LX/1Xkn;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v5, LX/1Xla;->LJIIJ:I

    if-le v2, v0, :cond_2

    iput v2, v5, LX/1Xla;->LJIIJ:I

    :cond_2
    iget v0, v5, LX/1Xla;->LJIIJJI:I

    if-le v1, v0, :cond_3

    iput v1, v5, LX/1Xla;->LJIIJJI:I

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onCollectResult: applying "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1XlN;->LLJJIJI:LX/1Xkn;

    iget-object v0, v0, LX/1Xkn;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " instruction(s) to room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1XlN;->LL:LX/1Xlb;

    iget-wide v0, v0, LX/1Xlb;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Xkq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1XlN;->LLJJIJI:LX/1Xkn;

    iget-object v0, v0, LX/1Xkn;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Xl7;

    iget-wide v0, v2, LX/1Xl7;->LIZ:J

    iget-object v8, v2, LX/1Xl7;->LIZIZ:LX/1Xl6;

    iget-object v4, v5, LX/1Xla;->LJIIIZ:LX/1Xlh;

    const-string v10, "session"

    if-nez v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=instruction.drop reason=NO_ACTIVE_SESSION feature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Xl6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-wide v2, v4, LX/1Xlh;->LIZ:J

    cmp-long v6, v0, v2

    if-eqz v6, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "action=instruction.drop reason=ROOM_MISMATCH incomingRoom="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " activeRoom="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1Xlh;->LIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " feature="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Xl6;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v9, v8, LX/1Xl6;->LIZLLL:LX/1XlQ;

    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x4

    const/4 v2, 0x3

    if-nez v9, :cond_8

    iget-object v0, v5, LX/1Xla;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    const/4 v9, 0x0

    :cond_7
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/1XlQ;

    iget-object v1, v0, LX/1XlQ;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1Xl6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v12, :cond_b

    const/4 v12, 0x1

    move-object v9, v11

    goto :goto_1

    :cond_8
    iget-object v0, v9, LX/1XlQ;->LIZIZ:LX/1XlT;

    sget-object v1, LX/1XlO;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_9

    if-eq v0, v6, :cond_9

    if-eq v0, v2, :cond_d

    if-eq v0, v3, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v9, v9, LX/1XlQ;->LIZIZ:LX/1XlT;

    if-eqz v9, :cond_d

    sget-object v1, LX/1XlV;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_f

    if-eq v0, v6, :cond_e

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    if-nez v12, :cond_c

    :cond_b
    const/4 v9, 0x0

    :cond_c
    check-cast v9, LX/1XlQ;

    if-nez v9, :cond_8

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=instruction.drop reason=INVALID_SCOPE feature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Xl6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v12, v4, LX/1Xlh;->LJIILL:Ljava/util/Map;

    goto :goto_2

    :cond_f
    iget-object v12, v4, LX/1Xlh;->LJIILJJIL:Ljava/util/Map;

    :goto_2
    if-eqz v12, :cond_4

    iget-object v0, v5, LX/1Xla;->LIZIZ:LX/1XlC;

    iget-object v11, v5, LX/1Xla;->LIZJ:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, LX/1Xl6;->LIZLLL:LX/1XlQ;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/1XlQ;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_10
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v0, 0x0

    :cond_11
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XlQ;

    iget-object v2, v1, LX/1XlQ;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/1Xl6;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-nez v14, :cond_13

    const/4 v14, 0x1

    move-object v0, v13

    goto :goto_3

    :cond_12
    if-nez v14, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    :cond_15
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1XlQ;

    if-nez v13, :cond_18

    if-nez v3, :cond_16

    new-instance v2, LX/1TTX;

    sget-object v0, LX/1EZU;->UNREGISTERED_WITHOUT_DEFINITION:LX/1EZU;

    invoke-direct {v2, v0}, LX/1TTX;-><init>(LX/1EZU;)V

    :goto_4
    instance-of v0, v2, LX/1TTX;

    if-eqz v0, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action=instruction.reject feature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Xl6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " op="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1Xl6;->LIZIZ:LX/1XlJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, LX/1TTX;

    iget-object v0, v2, LX/1TTX;->LIZ:LX/1EZU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/1Xla;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1TTX;->LIZ:LX/1EZU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_16
    iget-object v1, v3, LX/1XlQ;->LIZJ:LX/1XlJ;

    iget-object v0, v8, LX/1Xl6;->LIZIZ:LX/1XlJ;

    if-eq v1, v0, :cond_17

    new-instance v2, LX/1TTX;

    sget-object v0, LX/1EZU;->AGGREGATION_CONFLICT:LX/1EZU;

    invoke-direct {v2, v0}, LX/1TTX;-><init>(LX/1EZU;)V

    goto :goto_4

    :cond_17
    iget-object v0, v3, LX/1XlQ;->LIZLLL:LX/1XlW;

    instance-of v0, v0, LX/1XlU;

    if-eqz v0, :cond_1a

    sget-object v0, LX/1XlJ;->INCR:LX/1XlJ;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/1XlJ;->ADD:LX/1XlJ;

    if-eq v1, v0, :cond_1a

    new-instance v2, LX/1TTX;

    sget-object v0, LX/1EZU;->INVALID_DECAY_COMBINATION:LX/1EZU;

    invoke-direct {v2, v0}, LX/1TTX;-><init>(LX/1EZU;)V

    goto :goto_4

    :cond_18
    iget-object v1, v13, LX/1XlQ;->LIZJ:LX/1XlJ;

    iget-object v0, v8, LX/1Xl6;->LIZIZ:LX/1XlJ;

    if-eq v1, v0, :cond_19

    new-instance v2, LX/1TTX;

    sget-object v0, LX/1EZU;->AGGREGATION_CONFLICT:LX/1EZU;

    invoke-direct {v2, v0}, LX/1TTX;-><init>(LX/1EZU;)V

    goto :goto_4

    :cond_19
    iget-object v0, v8, LX/1Xl6;->LIZLLL:LX/1XlQ;

    if-eqz v0, :cond_1b

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v2, LX/1TTX;

    sget-object v0, LX/1EZU;->DEFINITION_CONFLICT:LX/1EZU;

    invoke-direct {v2, v0}, LX/1TTX;-><init>(LX/1EZU;)V

    goto :goto_4

    :cond_1a
    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v0, v8, LX/1Xl6;->LIZ:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    iget-object v11, v8, LX/1Xl6;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/1Xl6;->LIZIZ:LX/1XlJ;

    sget-object v2, LX/1XlA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, v8, LX/1Xl6;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    if-nez v1, :cond_1d

    goto :goto_8

    :cond_1c
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_8

    :cond_1e
    const-wide/16 v2, 0x0

    goto :goto_8

    :pswitch_1
    iget-object v0, v8, LX/1Xl6;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_8

    :cond_1f
    :pswitch_2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :pswitch_3
    iget-object v0, v8, LX/1Xl6;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_8

    :cond_20
    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_8

    :cond_21
    const-wide/16 v2, 0x0

    goto :goto_8

    :pswitch_4
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_5
    iget-object v0, v8, LX/1Xl6;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_7

    :cond_22
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_23
    const-wide/16 v0, 0x0

    goto :goto_7

    :pswitch_5
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_6
    iget-object v0, v8, LX/1Xl6;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_7
    add-double/2addr v2, v0

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/1TTZ;->LIZ:LX/1TTZ;

    goto/16 :goto_4

    :cond_24
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_25
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_26
    new-instance v2, LX/1TTX;

    sget-object v0, LX/1EZU;->UNREGISTERED_WITHOUT_DEFINITION:LX/1EZU;

    invoke-direct {v2, v0}, LX/1TTX;-><init>(LX/1EZU;)V

    goto/16 :goto_4

    :cond_27
    instance-of v0, v2, LX/1TTZ;

    if-eqz v0, :cond_2c

    sget-object v0, LX/1XlT;->CREATOR:LX/1XlT;

    if-ne v9, v0, :cond_4

    sget-object v1, LX/1Xla;->LJIIL:Ljava/util/Set;

    iget-object v0, v8, LX/1Xl6;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iput-boolean v7, v4, LX/1Xlh;->LJIIJJI:Z

    :cond_28
    iget-wide v2, v4, LX/1Xlh;->LJIILLIIL:D

    iget-object v0, v8, LX/1Xl6;->LIZIZ:LX/1XlJ;

    sget-object v1, LX/1XlO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_2a

    if-ne v0, v6, :cond_29

    iget-object v0, v8, LX/1Xl6;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_9
    add-double/2addr v2, v0

    iput-wide v2, v4, LX/1Xlh;->LJIILLIIL:D

    goto/16 :goto_0

    :cond_29
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_2a
    iget-object v0, v8, LX/1Xl6;->LIZJ:Ljava/lang/Double;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_9

    :cond_2b
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_9

    :cond_2c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

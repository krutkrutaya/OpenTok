.class public LY/AObjectS162S0300000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS162S0300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS162S0300000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS162S0300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS162S0300000_34_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS162S0300000_34_I1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v1, p0, LY/AObjectS162S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1GM7;

    sget-object v0, LX/1GM7;->NEW_BIND:LX/1GM7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS162S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierHostFragment;->dZ()V

    :cond_0
    iget-object v0, p0, LY/AObjectS162S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierAssem;->Bu()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS162S0300000_34_I1;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AObjectS162S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1FNC;

    iget-object v3, v1, LY/AObjectS162S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v1, LY/AObjectS162S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/1FN5;

    iget-wide v0, v0, LX/1FNC;->LIZJ:J

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v2, v0, v11

    if-gtz v2, :cond_0

    new-instance v1, LX/1FKJ;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "photo"

    invoke-direct {v1, v2, v0}, LX/1FKJ;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v11, v3

    if-gtz v2, :cond_1

    cmp-long v2, v3, v0

    if-gez v2, :cond_1

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v9, LX/1FN5;->LIZ:LX/1Eaz;

    sget-object v3, LX/1Eb0;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const-wide/16 v16, 0x1

    if-eq v3, v6, :cond_26

    const/4 v2, 0x2

    if-eq v3, v2, :cond_22

    const/4 v2, 0x3

    if-ne v3, v2, :cond_21

    long-to-double v4, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v2

    const-wide/16 v20, 0x0

    cmpg-double v2, v4, v20

    if-gez v2, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    iget v8, v9, LX/1FN5;->LJI:I

    if-ge v8, v6, :cond_4

    const/4 v8, 0x1

    :cond_4
    iget v6, v9, LX/1FN5;->LJIIIIZZ:I

    if-ge v6, v8, :cond_5

    move v6, v8

    :cond_5
    iget v3, v9, LX/1FN5;->LJIIIZ:I

    if-ge v3, v6, :cond_6

    move v3, v6

    :cond_6
    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    cmpg-double v2, v4, v14

    if-gez v2, :cond_c

    int-to-double v2, v8

    int-to-double v6, v6

    div-double/2addr v4, v14

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v4

    sub-double/2addr v6, v2

    mul-double/2addr v6, v4

    add-double/2addr v2, v6

    :goto_1
    iget v5, v9, LX/1FN5;->LJII:I

    if-ge v5, v8, :cond_7

    move v5, v8

    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-int v4, v2

    invoke-static {v4, v8, v5}, LX/03K8;->LJFF(III)I

    move-result v8

    iget v3, v9, LX/1FN5;->LJFF:F

    sub-long v27, v0, v16

    const-wide/16 v25, 0x0

    cmp-long v24, v27, v25

    if-gez v24, :cond_b

    const-wide/16 v12, 0x0

    :goto_2
    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-gez v2, :cond_8

    const/4 v3, 0x0

    :cond_8
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v2

    float-to-long v4, v3

    cmp-long v2, v4, v25

    if-lez v2, :cond_a

    const/4 v2, 0x2

    int-to-long v2, v2

    mul-long/2addr v2, v4

    add-long v2, v2, v16

    cmp-long v6, v0, v2

    if-lez v6, :cond_a

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sub-long v2, v0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8, v4, v5, v2, v3}, LX/0cGc;->LIZIZ(IJJ)Ljava/util/List;

    move-result-object v15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v6, v4, v11

    if-gtz v6, :cond_9

    cmp-long v6, v11, v2

    if-gtz v6, :cond_9

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    move-wide/from16 v12, v27

    goto :goto_2

    :cond_c
    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    cmpg-double v2, v4, v12

    if-gez v2, :cond_d

    int-to-double v6, v6

    int-to-double v2, v3

    sub-double/2addr v4, v14

    div-double/2addr v4, v14

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v4

    invoke-static/range {v18 .. v23}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v4

    sub-double/2addr v2, v6

    mul-double/2addr v2, v4

    add-double/2addr v2, v6

    goto/16 :goto_1

    :cond_d
    iget v2, v9, LX/1FN5;->LJIIJ:I

    int-to-double v2, v2

    goto/16 :goto_1

    :cond_e
    iget v7, v9, LX/1FN5;->LJ:F

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v7, v6

    float-to-long v6, v7

    cmp-long v9, v6, v25

    if-gez v9, :cond_f

    const-wide/16 v6, 0x0

    :cond_f
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14, v8}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v13, v9, -0x1

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v13, :cond_11

    add-int v9, v11, v13

    div-int/lit8 v12, v9, 0x2

    invoke-static {v10, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v9, v15, v21

    if-gez v9, :cond_10

    add-int/lit8 v11, v12, 0x1

    goto :goto_6

    :cond_10
    move v13, v12

    goto :goto_6

    :cond_11
    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    if-lez v11, :cond_14

    add-int/lit8 v9, v11, -0x1

    invoke-static {v10, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_7
    sub-long v11, v17, v21

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    sub-long v11, v19, v21

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v9, v15, v11

    if-gtz v9, :cond_13

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_8
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sub-long v11, v11, v21

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v9, v11, v6

    if-gtz v9, :cond_12

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :cond_12
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_8

    :cond_14
    move-wide/from16 v17, v19

    goto :goto_7

    :cond_15
    invoke-static {v14}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v6, v4, v11

    if-gtz v6, :cond_16

    cmp-long v6, v11, v2

    if-gtz v6, :cond_16

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-static {v9}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v8, :cond_18

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v8, :cond_18

    const/4 v6, 0x1

    if-ne v8, v6, :cond_1c

    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_18
    :goto_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v8, :cond_19

    move v8, v8

    move-object v9, v9

    move-object v10, v10

    move-wide v11, v4

    move-wide v13, v2

    invoke-static/range {v8 .. v14}, LX/0cGc;->LIZ(ILjava/util/List;Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v8, :cond_1a

    mul-int/lit8 v6, v8, 0x3

    invoke-static {v6, v4, v5, v2, v3}, LX/0cGc;->LIZIZ(IJJ)Ljava/util/List;

    move-result-object v10

    move v8, v8

    move-object v9, v9

    move-wide v11, v4

    move-wide v13, v2

    invoke-static/range {v8 .. v14}, LX/0cGc;->LIZ(ILjava/util/List;Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v9

    :cond_1a
    invoke-static {v9, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v25, v6

    if-gtz v2, :cond_1b

    cmp-long v2, v6, v0

    if-gez v2, :cond_1b

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v13, v6, -0x1

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v8, :cond_1d

    int-to-float v6, v7

    int-to-float v12, v13

    mul-float/2addr v6, v12

    add-int/lit8 v12, v8, -0x1

    int-to-float v12, v12

    div-float/2addr v6, v12

    float-to-int v6, v6

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1d
    invoke-static {v11}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_a

    :cond_1e
    if-gez v24, :cond_1f

    const-wide/16 v27, 0x0

    :cond_1f
    move-wide/from16 v23, v4

    invoke-static/range {v23 .. v28}, LX/03K8;->LJII(JJJ)J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_20
    new-instance v1, LX/1FKJ;

    const-string v0, "algo"

    invoke-direct {v1, v3, v0}, LX/1FKJ;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_22
    iget v3, v9, LX/1FN5;->LIZIZ:F

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v2

    float-to-long v5, v3

    const-wide/16 v3, 0x1f4

    cmp-long v2, v5, v3

    if-gez v2, :cond_23

    const-wide/16 v5, 0x1f4

    :cond_23
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    :goto_d
    cmp-long v2, v3, v0

    if-gez v2, :cond_24

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v3, v5

    goto :goto_d

    :cond_24
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_25
    new-instance v1, LX/1FKJ;

    const-string v0, "uniform"

    invoke-direct {v1, v7, v0}, LX/1FKJ;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_26
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-boolean v2, v9, LX/1FN5;->LIZJ:Z

    if-eqz v2, :cond_27

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v2, v9, LX/1FN5;->LIZLLL:Z

    if-eqz v2, :cond_28

    cmp-long v2, v0, v16

    if-lez v2, :cond_28

    sub-long v2, v0, v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_29
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v3, v5

    if-gtz v2, :cond_29

    cmp-long v2, v5, v0

    if-gez v2, :cond_29

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    invoke-static {v9}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_2b
    check-cast v2, Ljava/util/List;

    new-instance v1, LX/1FKJ;

    const-string v0, "keyframe"

    invoke-direct {v1, v2, v0}, LX/1FKJ;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget v0, p0, LY/AObjectS162S0300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS162S0300000_34_I1;->invoke$0(LY/AObjectS162S0300000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS162S0300000_34_I1;->invoke$1(LY/AObjectS162S0300000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

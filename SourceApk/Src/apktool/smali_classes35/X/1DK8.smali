.class public final LX/1DK8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1DKC;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v1, v2, LX/1DKB;->LIZJ:LX/1DKE;

    sget-object v0, LX/1DKE;->COMPONENT:LX/1DKE;

    if-ne v1, v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1DKC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    invoke-static {v0, p1}, LX/1DK8;->LIZ(LX/1DKC;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/1DKC;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, p0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1DKC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    invoke-static {v0}, LX/1DK8;->LIZIZ(LX/1DKC;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static LIZJ(LX/1DKC;LX/1DKC;LX/1DKB;)LX/1DKC;
    .locals 5

    new-instance v4, LX/1DKC;

    iget-object v1, p0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v4, p2, v1, p1, v0}, LX/1DKC;-><init>(LX/1DKB;Ljava/lang/String;LX/1DKC;Ljava/util/List;)V

    iget-object v0, p0, LX/1DKC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DKC;

    iget-object v1, v4, LX/1DKC;->LIZLLL:Ljava/util/List;

    iget-object v0, v2, LX/1DKC;->LIZ:LX/1DKB;

    invoke-static {v2, v4, v0}, LX/1DK8;->LIZJ(LX/1DKC;LX/1DKC;LX/1DKB;)LX/1DKC;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static LIZLLL(LX/1DJY;LX/1DJY;LX/0nLu;)LX/1DJY;
    .locals 33

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1DJY;->LIZ:Ljava/util/Map;

    const-string v7, "body"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v6, "Required value was null."

    if-eqz v0, :cond_21

    check-cast v0, LX/1DKC;

    new-instance v5, LX/1DKC;

    iget-object v3, v0, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v2, v0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1DKC;->LIZJ:LX/1DKC;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v5, v3, v2, v1, v0}, LX/1DKC;-><init>(LX/1DKB;Ljava/lang/String;LX/1DKC;Ljava/util/List;)V

    move-object/from16 v9, p2

    iget-object v2, v9, LX/0nLu;->LIZIZ:Ljava/util/List;

    const/16 v12, 0xa

    invoke-static {v2, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1DKY;

    invoke-virtual {v0}, LX/1DKY;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/0nLu;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_17

    instance-of v0, v10, LX/1DKU;

    move-object/from16 v11, p1

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    check-cast v1, LX/1DKC;

    iget-object v0, v11, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/1DKC;

    iget-object v0, v0, LX/1DKC;->LIZ:LX/1DKB;

    invoke-static {v1, v5, v0}, LX/1DK8;->LIZJ(LX/1DKC;LX/1DKC;LX/1DKB;)LX/1DKC;

    move-result-object v1

    :goto_2
    iget-object v0, v5, LX/1DKC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, v10, LX/1DKG;

    if-nez v0, :cond_c

    instance-of v0, v10, LX/1DKF;

    if-nez v0, :cond_c

    move-object v13, v8

    :goto_3
    iget-object v0, v13, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DKC;

    if-nez v1, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v10, LX/1DKK;

    if-eqz v0, :cond_5

    invoke-static {v8, v9}, LX/1DK8;->LJ(LX/1DJY;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/1DKC;

    iget-object v0, v0, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v11, v0, LX/1DKB;->LJI:Lcom/tiktok/raven/data/Features;

    if-eqz v11, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1DJe;

    const/16 v20, 0x0

    iget-object v1, v11, Lcom/tiktok/raven/data/Features;->groupLayoutType:Ljava/lang/String;

    if-eqz v1, :cond_3

    :try_start_0
    sget-object v0, LX/1DKa;->Companion:LX/1DKZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1DKZ;->LIZ(Ljava/lang/String;)LX/1DKa;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, LX/1DKa;

    if-eqz v1, :cond_3

    goto :goto_7

    :cond_3
    iget-object v1, v9, LX/1DJe;->LIZJ:LX/1DKa;

    :goto_7
    const/16 v23, 0x0

    iget v0, v11, Lcom/tiktok/raven/data/Features;->column:I

    move/from16 v24, v0

    iget v0, v11, Lcom/tiktok/raven/data/Features;->gap:I

    move/from16 v25, v0

    iget v0, v11, Lcom/tiktok/raven/data/Features;->paddingLeft:I

    move/from16 v19, v0

    iget v15, v11, Lcom/tiktok/raven/data/Features;->paddingRight:I

    iget v14, v11, Lcom/tiktok/raven/data/Features;->paddingTop:I

    iget v13, v11, Lcom/tiktok/raven/data/Features;->paddingBottom:I

    iget v12, v11, Lcom/tiktok/raven/data/Features;->backgroundColor:I

    iget v0, v11, Lcom/tiktok/raven/data/Features;->backgroundColorDark:I

    invoke-virtual {v11}, Lcom/tiktok/raven/data/Features;->isSticky()Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    :goto_8
    const/16 p0, 0x200b

    move/from16 v21, v20

    move-object/from16 v22, v1

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v19

    move/from16 v27, v15

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v0

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v33}, LX/1DJe;->LIZ(LX/1DJe;IILX/1DKa;Ljava/lang/String;IIIIIIIIZI)LX/1DJe;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const/16 v32, 0x0

    goto :goto_8

    :cond_5
    invoke-static {v13, v9}, LX/1DK8;->LJ(LX/1DJY;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_6
    move-object v1, v10

    :cond_7
    :goto_9
    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DJe;

    if-eqz v0, :cond_9

    iget v10, v0, LX/1DJe;->LIZIZ:I

    :goto_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    move/from16 v20, v10

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1DJe;

    iget v1, v9, LX/1DJe;->LIZIZ:I

    iget v0, v9, LX/1DJe;->LIZ:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    add-int/2addr v10, v1

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 p0, 0x3ffc

    move-object/from16 v23, v22

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move-object/from16 v19, v9

    move/from16 v21, v10

    invoke-static/range {v19 .. v33}, LX/1DJe;->LIZ(LX/1DJe;IILX/1DKa;Ljava/lang/String;IIIIIIIIZI)LX/1DJe;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    const/16 v12, 0xa

    goto/16 :goto_1

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/1DK8;->LIZ(LX/1DKC;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_c
    move-object v13, v11

    goto/16 :goto_3

    :cond_d
    instance-of v0, v10, LX/1DKG;

    if-nez v0, :cond_e

    instance-of v0, v10, LX/1DKF;

    if-nez v0, :cond_e

    instance-of v0, v10, LX/1DKK;

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, LX/1DKC;

    iget-object v0, v11, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, LX/1DKC;

    iget-object v0, v0, LX/1DKC;->LIZ:LX/1DKB;

    invoke-static {v1, v5, v0}, LX/1DK8;->LIZJ(LX/1DKC;LX/1DKC;LX/1DKB;)LX/1DKC;

    move-result-object v1

    goto/16 :goto_2

    :cond_e
    iget-object v0, v11, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    check-cast v1, LX/1DKC;

    iget-object v0, v1, LX/1DKC;->LIZ:LX/1DKB;

    invoke-static {v1, v5, v0}, LX/1DK8;->LIZJ(LX/1DKC;LX/1DKC;LX/1DKB;)LX/1DKC;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    instance-of v0, v10, LX/1DKT;

    if-eqz v0, :cond_15

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Deleted Group cannot appear in finalGroupIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    iget-object v0, v8, LX/1DJY;->LIZ:Ljava/util/Map;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v8, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1DKC;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_1a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1DKC;

    iget-object v0, v0, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v1, v0, LX/1DKB;->LIZJ:LX/1DKE;

    sget-object v0, LX/1DKE;->GROUP:LX/1DKE;

    if-ne v1, v0, :cond_19

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    invoke-static {v0}, LX/1DK8;->LIZIZ(LX/1DKC;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    invoke-static {v6, v5}, LX/1DK8;->LJFF(Ljava/util/Map;LX/1DKC;)V

    const-string v9, "page"

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1DKC;

    if-eqz v10, :cond_20

    iget-object v1, v10, LX/1DKC;->LIZLLL:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DKC;

    iget-object v0, v1, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v1, v5

    :cond_1e
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v10, v0, v4, v1}, LX/1DKC;->LIZIZ(LX/1DKC;LX/1DKC;Ljava/util/List;I)LX/1DKC;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v0, v8, LX/1DJY;->LIZIZ:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1DJY;

    invoke-direct {v0, v6, v1, v2}, LX/1DJY;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-object v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LJ(LX/1DJY;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/1DJY;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    if-nez v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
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

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKB;

    iget-object v0, v0, LX/1DKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, LX/1DK8;->LIZ(LX/1DKC;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1DJY;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/1DJe;

    iget-object v0, v1, LX/1DJe;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v1, LX/1DJe;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    const-string v0, ", "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v5
.end method

.method public static LJFF(Ljava/util/Map;LX/1DKC;)V
    .locals 2

    iget-object v0, p1, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/1DKC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    invoke-static {p0, v0}, LX/1DK8;->LJFF(Ljava/util/Map;LX/1DKC;)V

    goto :goto_0

    :cond_0
    return-void
.end method

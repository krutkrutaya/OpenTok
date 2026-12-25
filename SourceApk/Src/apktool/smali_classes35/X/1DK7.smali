.class public final LX/1DK7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1DKC;Ljava/util/List;)Ljava/util/List;
    .locals 29

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v1, v0, LX/1DKB;->LIZJ:LX/1DKE;

    sget-object v0, LX/1DKE;->COMPONENT:LX/1DKE;

    move-object/from16 v15, p1

    if-ne v1, v0, :cond_4

    iget-object v2, v12, LX/1DKC;->LIZJ:LX/1DKC;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1DKC;->LIZ:LX/1DKB;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1DKB;->LIZJ:LX/1DKE;

    :goto_0
    sget-object v0, LX/1DKE;->GROUP:LX/1DKE;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v1, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    new-instance v14, LX/1DJe;

    move-object v10, v15

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v17

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    add-int/lit8 v18, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/tiktok/raven/component/BaseComponentData;->groupLayoutType:LX/1DKa;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/1DKa;->LIST:LX/1DKa;

    :cond_1
    iget-object v0, v12, LX/1DKC;->LIZIZ:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v2, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v2, :cond_2

    iget v9, v2, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    :cond_2
    if-eqz v2, :cond_8

    iget v7, v2, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    :goto_1
    if-eqz v1, :cond_7

    iget v6, v1, Lcom/tiktok/raven/component/BaseComponentData;->paddingLeft:I

    iget v5, v1, Lcom/tiktok/raven/component/BaseComponentData;->paddingRight:I

    iget v4, v1, Lcom/tiktok/raven/component/BaseComponentData;->paddingTop:I

    iget v3, v1, Lcom/tiktok/raven/component/BaseComponentData;->paddingBottom:I

    iget v2, v1, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColor:I

    iget v1, v1, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColorDark:I

    :goto_2
    iget-object v0, v0, LX/1DKB;->LJI:Lcom/tiktok/raven/data/Features;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tiktok/raven/data/Features;->isSticky()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_3
    iget-object v0, v12, LX/1DKC;->LIZJ:LX/1DKC;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    :goto_4
    move/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 p1, v0

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v21, v9

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v30}, LX/1DJe;-><init>(IILX/1DKa;Ljava/lang/String;IIIIIIIIZLjava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v12, LX/1DKC;->LIZ:LX/1DKB;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v12, LX/1DKC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    invoke-static {v0, v15}, LX/1DK7;->LIZ(LX/1DKC;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/16 p0, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    return-object v11
.end method

.method public static LIZIZ(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/lang/String;LX/1DKE;LX/1DKC;)LX/1DKB;
    .locals 18

    invoke-static/range {p0 .. p0}, LX/1DK7;->LJI(Lcom/tiktok/raven/data/RavenPage;)Z

    move-result v0

    const v6, 0xea60

    const/4 v3, 0x1

    const/4 v15, 0x0

    move-object/from16 v4, p4

    move-object/from16 v1, p3

    move-object/from16 v11, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_43

    invoke-virtual/range {p0 .. p0}, Lcom/tiktok/raven/data/RavenPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tiktok/raven/data/Node;

    if-eqz v8, :cond_23

    iget-object v2, v8, Lcom/tiktok/raven/data/Node;->features:Lcom/tiktok/raven/data/Features;

    if-eqz v2, :cond_24

    iget-object v9, v2, Lcom/tiktok/raven/data/Features;->containerKey:Ljava/lang/String;

    if-eqz v9, :cond_24

    invoke-virtual/range {p0 .. p0}, Lcom/tiktok/raven/data/RavenPage;->getContainers()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tiktok/raven/data/Container;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {v5}, LX/01Sw;->LIZ(Ljava/lang/String;)LX/01Sx;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/01Sx;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_24

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tiktok/raven/data/Container;

    :cond_1
    :goto_0
    if-eqz v2, :cond_21

    iget-object v9, v2, Lcom/tiktok/raven/data/Features;->containerKey:Ljava/lang/String;

    :goto_1
    if-eqz v7, :cond_1d

    iget-object v0, v7, Lcom/tiktok/raven/data/Container;->name:Ljava/lang/String;

    if-eqz v0, :cond_1d

    :goto_2
    invoke-static {v5, v0}, LX/1DKH;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1DKS;

    move-result-object v12

    invoke-static {v5}, LX/01Sw;->LIZ(Ljava/lang/String;)LX/01Sx;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/01Sx;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKb;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/1DKb;->LIZ()LX/1DKc;

    move-result-object v10

    :goto_3
    if-eqz v2, :cond_1a

    iget-object v5, v2, Lcom/tiktok/raven/data/Features;->type:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/1DKE;->GROUP:LX/1DKE;

    invoke-virtual {v0}, LX/1DKE;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v14, LX/1DKq;

    invoke-direct {v14}, LX/1DKq;-><init>()V

    :cond_2
    :goto_5
    if-eqz v10, :cond_3

    invoke-interface {v10}, LX/1DKc;->LIZIZ()V

    instance-of v0, v14, LX/1DKg;

    if-eqz v0, :cond_3

    move-object v0, v14

    check-cast v0, LX/1DKg;

    if-eqz v0, :cond_3

    iput v6, v0, LX/1DKg;->LL:I

    :cond_3
    if-eqz v14, :cond_2a

    if-eqz v2, :cond_26

    iget-object v5, v2, Lcom/tiktok/raven/data/Features;->groupLayoutType:Ljava/lang/String;

    if-eqz v5, :cond_26

    goto/16 :goto_c

    :cond_4
    if-eqz v7, :cond_d

    iget-object v5, v7, Lcom/tiktok/raven/data/Container;->renderType:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_e

    iget-object v0, v8, Lcom/tiktok/raven/data/Node;->data:Lcom/google/gson/k;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_c

    invoke-interface {v10}, LX/1DKc;->LIZ()Ljava/lang/Class;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v5, v8, Lcom/tiktok/raven/data/Node;->data:Lcom/google/gson/k;

    sget-object v0, LX/09rf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v5, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    if-eqz v0, :cond_8

    check-cast v14, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz v14, :cond_6

    iget-object v0, v7, Lcom/tiktok/raven/data/Container;->schema:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->setSchema(Ljava/lang/String;)V

    :cond_6
    :goto_6
    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/tiktok/raven/data/Features;->width:Ljava/lang/Integer;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v14, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->setWidth(Ljava/lang/Integer;)V

    :cond_7
    iget-object v5, v2, Lcom/tiktok/raven/data/Features;->height:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v14, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;->setHeight(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_8
    move-object v14, v15

    goto :goto_6

    :cond_9
    iget-object v8, v7, Lcom/tiktok/raven/data/Container;->schema:Ljava/lang/String;

    if-eqz v8, :cond_c

    const/16 p0, 0x0

    if-eqz v2, :cond_a

    iget-object v7, v2, Lcom/tiktok/raven/data/Features;->width:Ljava/lang/Integer;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    :goto_7
    iget-object v5, v2, Lcom/tiktok/raven/data/Features;->height:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    :goto_8
    new-instance v14, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;

    move-object/from16 v16, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lcom/tiktok/raven/component/builtin/spark/RavenSparkModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_a
    move-object v7, v15

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    move-object v5, v15

    goto :goto_8

    :cond_c
    move-object v14, v15

    goto/16 :goto_5

    :cond_d
    move-object v5, v15

    :cond_e
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_18

    iget-object v0, v8, Lcom/tiktok/raven/data/Node;->data:Lcom/google/gson/k;

    if-eqz v0, :cond_14

    if-eqz v10, :cond_13

    invoke-interface {v10}, LX/1DKc;->LIZ()Ljava/lang/Class;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v5, v8, Lcom/tiktok/raven/data/Node;->data:Lcom/google/gson/k;

    sget-object v0, LX/09rf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v5, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    if-eqz v0, :cond_12

    check-cast v14, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->getSchema()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    if-eqz v14, :cond_10

    iget-object v0, v7, Lcom/tiktok/raven/data/Container;->schema:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->setSchema(Ljava/lang/String;)V

    :cond_10
    :goto_9
    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/tiktok/raven/data/Features;->width:Ljava/lang/Integer;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v14, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->setWidth(Ljava/lang/Integer;)V

    :cond_11
    iget-object v5, v2, Lcom/tiktok/raven/data/Features;->height:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v14, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;->setHeight(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_12
    move-object v14, v15

    goto :goto_9

    :cond_13
    move-object v14, v15

    goto/16 :goto_5

    :cond_14
    iget-object v8, v7, Lcom/tiktok/raven/data/Container;->schema:Ljava/lang/String;

    if-eqz v8, :cond_17

    const/16 p0, 0x0

    if-eqz v2, :cond_15

    iget-object v7, v2, Lcom/tiktok/raven/data/Features;->width:Ljava/lang/Integer;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    :goto_a
    iget-object v5, v2, Lcom/tiktok/raven/data/Features;->height:Ljava/lang/Integer;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    :goto_b
    new-instance v14, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;

    move-object/from16 v16, v14

    move-object/from16 p1, v11

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move-object/from16 p4, p0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v22}, Lcom/tiktok/raven/component/builtin/myna/RavenMynaModule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tiktok/raven/component/builtin/myna/RavenMynaClientConfig;)V

    goto/16 :goto_5

    :cond_15
    move-object v7, v15

    if-eqz v2, :cond_16

    goto :goto_a

    :cond_16
    move-object v5, v15

    goto :goto_b

    :cond_17
    move-object v14, v15

    goto/16 :goto_5

    :cond_18
    if-eqz v8, :cond_19

    iget-object v0, v8, Lcom/tiktok/raven/data/Node;->data:Lcom/google/gson/k;

    if-eqz v0, :cond_19

    if-eqz v10, :cond_19

    invoke-interface {v10}, LX/1DKc;->LIZ()Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v5, v8, Lcom/tiktok/raven/data/Node;->data:Lcom/google/gson/k;

    sget-object v0, LX/09rf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v5, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tiktok/raven/component/BaseComponentData;

    goto/16 :goto_5

    :cond_19
    move-object v14, v15

    goto/16 :goto_5

    :cond_1a
    move-object v5, v15

    goto/16 :goto_4

    :cond_1b
    move-object v10, v15

    goto/16 :goto_3

    :cond_1c
    move-object v10, v15

    goto/16 :goto_3

    :cond_1d
    if-nez v9, :cond_1e

    move-object v0, v11

    goto/16 :goto_2

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-static/range {p0 .. p0}, LX/1DK7;->LJI(Lcom/tiktok/raven/data/RavenPage;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v10, Lcom/tiktok/raven/data/PageInfo;->responseType:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1f

    iget-object v0, v10, Lcom/tiktok/raven/data/PageInfo;->insert:Lcom/tiktok/raven/data/InsertInfo;

    if-nez v0, :cond_20

    iget-object v0, v10, Lcom/tiktok/raven/data/PageInfo;->loadMore:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    const-string v9, "unknown"

    :cond_20
    move-object v0, v9

    goto/16 :goto_2

    :cond_21
    move-object v9, v15

    goto/16 :goto_1

    :cond_22
    move-object v8, v15

    :cond_23
    move-object v2, v15

    :cond_24
    move-object v7, v15

    goto/16 :goto_0

    :goto_c
    :try_start_0
    sget-object v0, LX/1DKa;->Companion:LX/1DKZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1DKZ;->LIZ(Ljava/lang/String;)LX/1DKa;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v5, v15

    :cond_25
    check-cast v5, LX/1DKa;

    if-nez v5, :cond_27

    :cond_26
    sget-object v5, LX/1DKa;->LIST:LX/1DKa;

    :cond_27
    invoke-virtual {v14, v5}, Lcom/tiktok/raven/component/BaseComponentData;->setGroupLayoutType$raven_release(LX/1DKa;)V

    sget-object v5, LX/1DKE;->GROUP:LX/1DKE;

    if-ne v1, v5, :cond_3c

    if-eqz v2, :cond_3b

    iget v0, v2, Lcom/tiktok/raven/data/Features;->column:I

    :goto_e
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    :cond_28
    :goto_f
    if-ne v1, v5, :cond_39

    if-eqz v2, :cond_38

    iget v0, v2, Lcom/tiktok/raven/data/Features;->gap:I

    :goto_10
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    :cond_29
    :goto_11
    if-ne v1, v5, :cond_31

    if-eqz v2, :cond_30

    iget v0, v2, Lcom/tiktok/raven/data/Features;->paddingLeft:I

    :goto_12
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingLeft:I

    if-eqz v2, :cond_2f

    iget v0, v2, Lcom/tiktok/raven/data/Features;->paddingRight:I

    :goto_13
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingRight:I

    if-eqz v2, :cond_2e

    iget v0, v2, Lcom/tiktok/raven/data/Features;->paddingTop:I

    :goto_14
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingTop:I

    if-eqz v2, :cond_2d

    iget v0, v2, Lcom/tiktok/raven/data/Features;->paddingBottom:I

    :goto_15
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingBottom:I

    if-eqz v2, :cond_2c

    iget v0, v2, Lcom/tiktok/raven/data/Features;->backgroundColor:I

    :goto_16
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColor:I

    if-eqz v2, :cond_2b

    iget v0, v2, Lcom/tiktok/raven/data/Features;->backgroundColorDark:I

    :goto_17
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColorDark:I

    :cond_2a
    :goto_18
    if-eqz v2, :cond_3f

    iget-object v0, v2, Lcom/tiktok/raven/data/Features;->type:Ljava/lang/String;

    if-eqz v0, :cond_3f

    goto/16 :goto_20

    :cond_2b
    const/4 v0, 0x0

    goto :goto_17

    :cond_2c
    const/4 v0, 0x0

    goto :goto_16

    :cond_2d
    const/4 v0, 0x0

    goto :goto_15

    :cond_2e
    const/4 v0, 0x0

    goto :goto_14

    :cond_2f
    const/4 v0, 0x0

    goto :goto_13

    :cond_30
    const/4 v0, 0x0

    goto :goto_12

    :cond_31
    sget-object v0, LX/1DKE;->COMPONENT:LX/1DKE;

    if-ne v1, v0, :cond_2a

    if-eqz v4, :cond_37

    iget-object v0, v4, LX/1DKC;->LIZ:LX/1DKB;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_37

    iget v0, v0, Lcom/tiktok/raven/component/BaseComponentData;->paddingLeft:I

    :goto_19
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingLeft:I

    if-eqz v4, :cond_36

    iget-object v0, v4, LX/1DKC;->LIZ:LX/1DKB;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_36

    iget v0, v0, Lcom/tiktok/raven/component/BaseComponentData;->paddingRight:I

    :goto_1a
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingRight:I

    if-eqz v2, :cond_35

    iget v0, v2, Lcom/tiktok/raven/data/Features;->paddingTop:I

    :goto_1b
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingTop:I

    if-eqz v2, :cond_34

    iget v0, v2, Lcom/tiktok/raven/data/Features;->paddingBottom:I

    :goto_1c
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->paddingBottom:I

    if-eqz v2, :cond_33

    iget v0, v2, Lcom/tiktok/raven/data/Features;->backgroundColor:I

    :goto_1d
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColor:I

    if-eqz v2, :cond_32

    iget v0, v2, Lcom/tiktok/raven/data/Features;->backgroundColorDark:I

    :goto_1e
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->backgroundColorDark:I

    goto :goto_18

    :cond_32
    const/4 v0, 0x0

    goto :goto_1e

    :cond_33
    const/4 v0, 0x0

    goto :goto_1d

    :cond_34
    const/4 v0, 0x0

    goto :goto_1c

    :cond_35
    const/4 v0, 0x0

    goto :goto_1b

    :cond_36
    const/4 v0, 0x0

    goto :goto_1a

    :cond_37
    const/4 v0, 0x0

    goto :goto_19

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_39
    sget-object v0, LX/1DKE;->COMPONENT:LX/1DKE;

    if-ne v1, v0, :cond_29

    if-eqz v4, :cond_3a

    iget-object v0, v4, LX/1DKC;->LIZ:LX/1DKB;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_3a

    iget v3, v0, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    :cond_3a
    iput v3, v14, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    goto/16 :goto_11

    :cond_3b
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_3c
    sget-object v0, LX/1DKE;->COMPONENT:LX/1DKE;

    if-ne v1, v0, :cond_28

    if-eqz v4, :cond_3d

    iget-object v0, v4, LX/1DKC;->LIZ:LX/1DKB;

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_3d

    iget v0, v0, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    :goto_1f
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    goto/16 :goto_f

    :cond_3d
    const/4 v0, 0x1

    goto :goto_1f

    :goto_20
    :try_start_1
    invoke-static {v0}, LX/1DKE;->valueOf(Ljava/lang/String;)LX/1DKE;

    move-result-object v13

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object v13, v15

    :cond_3e
    check-cast v13, LX/1DKE;

    if-nez v13, :cond_40

    :cond_3f
    if-nez v1, :cond_42

    sget-object v13, LX/1DKE;->UNKNOWN:LX/1DKE;

    :cond_40
    :goto_22
    new-instance v10, LX/1DKB;

    if-eqz v2, :cond_41

    iget-object v15, v2, Lcom/tiktok/raven/data/Features;->events:Ljava/util/Map;

    iget-object v0, v2, Lcom/tiktok/raven/data/Features;->dynamicEvents:Ljava/util/List;

    :goto_23
    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/1DKB;-><init>(Ljava/lang/String;LX/1DKS;LX/1DKE;Lcom/tiktok/raven/component/BaseComponentData;Ljava/util/Map;Ljava/util/List;Lcom/tiktok/raven/data/Features;)V

    return-object v10

    :cond_41
    move-object v0, v15

    goto :goto_23

    :cond_42
    move-object v13, v1

    goto :goto_22

    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/tiktok/raven/data/RavenPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/raven/data/Node;

    :goto_24
    if-eqz v2, :cond_44

    iget-object v0, v2, Lcom/tiktok/raven/data/Node;->name:Ljava/lang/String;

    if-nez v0, :cond_45

    :cond_44
    move-object v0, v11

    :cond_45
    invoke-static {v5, v0}, LX/1DKH;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/1DKS;

    move-result-object v12

    invoke-static {v5}, LX/01Sw;->LIZ(Ljava/lang/String;)LX/01Sx;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v0, v0, LX/01Sx;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKb;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, LX/1DKb;->LIZ()LX/1DKc;

    move-result-object v8

    :goto_25
    if-eqz v2, :cond_49

    iget-object v5, v2, Lcom/tiktok/raven/data/Node;->type:Ljava/lang/String;

    :goto_26
    sget-object v0, LX/1DKE;->GROUP:LX/1DKE;

    invoke-virtual {v0}, LX/1DKE;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v14, LX/1DKq;

    invoke-direct {v14}, LX/1DKq;-><init>()V

    :goto_27
    if-eqz v8, :cond_46

    invoke-interface {v8}, LX/1DKc;->LIZIZ()V

    instance-of v0, v14, LX/1DKg;

    if-eqz v0, :cond_46

    move-object v0, v14

    check-cast v0, LX/1DKg;

    if-eqz v0, :cond_46

    iput v6, v0, LX/1DKg;->LL:I

    :cond_46
    if-eqz v14, :cond_50

    if-eqz v2, :cond_4d

    iget-object v5, v2, Lcom/tiktok/raven/data/Node;->groupLayoutType:Ljava/lang/String;

    if-eqz v5, :cond_4d

    goto :goto_28

    :cond_47
    if-eqz v2, :cond_48

    iget-object v0, v2, Lcom/tiktok/raven/data/Node;->data:Lcom/google/gson/k;

    if-eqz v0, :cond_48

    if-eqz v8, :cond_48

    invoke-interface {v8}, LX/1DKc;->LIZ()Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_48

    iget-object v5, v2, Lcom/tiktok/raven/data/Node;->data:Lcom/google/gson/k;

    sget-object v0, LX/09rf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v5, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tiktok/raven/component/BaseComponentData;

    goto :goto_27

    :cond_48
    move-object v14, v15

    goto :goto_27

    :cond_49
    move-object v5, v15

    goto :goto_26

    :cond_4a
    move-object v8, v15

    goto :goto_25

    :cond_4b
    move-object v2, v15

    goto :goto_24

    :goto_28
    :try_start_2
    sget-object v0, LX/1DKa;->Companion:LX/1DKZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1DKZ;->LIZ(Ljava/lang/String;)LX/1DKa;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object v5, v15

    :cond_4c
    check-cast v5, LX/1DKa;

    if-nez v5, :cond_4e

    :cond_4d
    sget-object v5, LX/1DKa;->LIST:LX/1DKa;

    :cond_4e
    invoke-virtual {v14, v5}, Lcom/tiktok/raven/component/BaseComponentData;->setGroupLayoutType$raven_release(LX/1DKa;)V

    sget-object v5, LX/1DKE;->GROUP:LX/1DKE;

    if-ne v1, v5, :cond_55

    if-eqz v2, :cond_54

    iget v0, v2, Lcom/tiktok/raven/data/Node;->column:I

    :goto_2a
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    :cond_4f
    :goto_2b
    if-ne v1, v5, :cond_52

    if-eqz v2, :cond_51

    iget v0, v2, Lcom/tiktok/raven/data/Node;->gap:I

    :goto_2c
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    :cond_50
    :goto_2d
    if-eqz v2, :cond_58

    iget-object v0, v2, Lcom/tiktok/raven/data/Node;->type:Ljava/lang/String;

    if-eqz v0, :cond_58

    goto :goto_2f

    :cond_51
    const/4 v0, 0x0

    goto :goto_2c

    :cond_52
    sget-object v0, LX/1DKE;->COMPONENT:LX/1DKE;

    if-ne v1, v0, :cond_50

    if-eqz v4, :cond_53

    iget-object v0, v4, LX/1DKC;->LIZ:LX/1DKB;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_53

    iget v3, v0, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    :cond_53
    iput v3, v14, Lcom/tiktok/raven/component/BaseComponentData;->gap:I

    goto :goto_2d

    :cond_54
    const/4 v0, 0x1

    goto :goto_2a

    :cond_55
    sget-object v0, LX/1DKE;->COMPONENT:LX/1DKE;

    if-ne v1, v0, :cond_4f

    if-eqz v4, :cond_56

    iget-object v0, v4, LX/1DKC;->LIZ:LX/1DKB;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/1DKB;->LIZLLL:Lcom/tiktok/raven/component/BaseComponentData;

    if-eqz v0, :cond_56

    iget v0, v0, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    :goto_2e
    iput v0, v14, Lcom/tiktok/raven/component/BaseComponentData;->column:I

    goto :goto_2b

    :cond_56
    const/4 v0, 0x1

    goto :goto_2e

    :goto_2f
    :try_start_3
    invoke-static {v0}, LX/1DKE;->valueOf(Ljava/lang/String;)LX/1DKE;

    move-result-object v13

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_30
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    move-object v13, v15

    :cond_57
    check-cast v13, LX/1DKE;

    if-nez v13, :cond_59

    :cond_58
    if-nez v1, :cond_5b

    sget-object v13, LX/1DKE;->UNKNOWN:LX/1DKE;

    :cond_59
    :goto_31
    new-instance v10, LX/1DKB;

    if-eqz v2, :cond_5a

    iget-object v15, v2, Lcom/tiktok/raven/data/Node;->events:Ljava/util/Map;

    iget-object v1, v2, Lcom/tiktok/raven/data/Node;->dynamicEvents:Ljava/util/List;

    iget-object v0, v2, Lcom/tiktok/raven/data/Node;->features:Lcom/tiktok/raven/data/Features;

    :goto_32
    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/1DKB;-><init>(Ljava/lang/String;LX/1DKS;LX/1DKE;Lcom/tiktok/raven/component/BaseComponentData;Ljava/util/Map;Ljava/util/List;Lcom/tiktok/raven/data/Features;)V

    return-object v10

    :cond_5a
    move-object v1, v15

    move-object v0, v15

    goto :goto_32

    :cond_5b
    move-object v13, v1

    goto :goto_31
.end method

.method public static LIZJ(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/lang/String;LX/1DKC;Ljava/util/Map;)LX/1DKC;
    .locals 2

    if-nez p3, :cond_0

    sget-object v0, LX/1DKE;->PAGE:LX/1DKE;

    :goto_0
    new-instance v1, LX/1DKC;

    invoke-static {p0, p1, p2, v0, p3}, LX/1DK7;->LIZIZ(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/lang/String;LX/1DKE;LX/1DKC;)LX/1DKB;

    move-result-object v0

    invoke-direct {v1, v0, p2, p3}, LX/1DKC;-><init>(LX/1DKB;Ljava/lang/String;LX/1DKC;)V

    return-object v1

    :cond_0
    iget-object v0, p3, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v1, v0, LX/1DKB;->LIZJ:LX/1DKE;

    sget-object v0, LX/1DKE;->PAGE:LX/1DKE;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1DKE;->SECTION:LX/1DKE;

    goto :goto_0

    :cond_1
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1DKE;->GROUP:LX/1DKE;

    goto :goto_0

    :cond_2
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/1DKE;->COMPONENT:LX/1DKE;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1DKE;->UNKNOWN:LX/1DKE;

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/util/Map;Ljava/util/Map;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DKC;

    move-object v0, p0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1DKC;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/1DKC;->LIZ:LX/1DKB;

    iget-object v0, v0, LX/1DKB;->LIZJ:LX/1DKE;

    sget-object v1, LX/1DKV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/1DKC;->LIZLLL:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    iget-object v0, v0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/1DKC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DKC;

    iget-object v0, v2, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-static {v2, v5, v1, v0}, LX/1DKC;->LIZIZ(LX/1DKC;LX/1DKC;Ljava/util/List;I)LX/1DKC;

    move-result-object v1

    iget-object v0, v5, LX/1DKC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static LJ(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/util/Map;)LX/1DJY;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "page"

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/tiktok/raven/data/RavenPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/tiktok/raven/data/RavenPage;->getLayout()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1DKC;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKC;

    iget-object v1, v0, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, LX/1DK7;->LIZ(LX/1DKC;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, p2}, LX/1DK7;->LIZJ(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/lang/String;LX/1DKC;Ljava/util/Map;)LX/1DKC;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, v0, v3}, LX/1DK7;->LJFF(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/util/Map;LX/1DKC;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/1DJY;

    invoke-direct {v0, v3, p1, p0}, LX/1DJY;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method public static LJFF(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/util/Map;LX/1DKC;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p3, LX/1DKC;->LIZIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p1, v0, p3, p2}, LX/1DK7;->LIZJ(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/lang/String;LX/1DKC;Ljava/util/Map;)LX/1DKC;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1, p2, v1, p4}, LX/1DK7;->LJFF(Lcom/tiktok/raven/data/RavenPage;Ljava/lang/String;Ljava/util/Map;LX/1DKC;Ljava/util/Map;)V

    iget-object v0, p3, LX/1DKC;->LIZLLL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJI(Lcom/tiktok/raven/data/RavenPage;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/tiktok/raven/data/RavenPage;->getPageInfo()Lcom/tiktok/raven/data/PageInfo;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tiktok/raven/data/PageInfo;->protocolVersion:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

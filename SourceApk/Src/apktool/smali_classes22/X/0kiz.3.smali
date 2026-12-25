.class public final LX/0kiz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;LX/0kjf;LX/0kl7;)LX/0kif;
    .locals 32

    new-instance v26, LX/0kif;

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->facade:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    move-object/from16 v27, v0

    iget-object v1, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    :goto_0
    new-instance v15, LX/0kma;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackData:Ljava/util/Map;

    :goto_1
    invoke-direct {v15, v0}, LX/0kma;-><init>(Ljava/util/Map;)V

    if-eqz v1, :cond_3

    iget-object v8, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackTemplate:Ljava/util/Map;

    iget-object v7, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    iget-object v6, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->style:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    iget-object v5, v1, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZ:Ljava/lang/Object;

    :goto_2
    iget-object v0, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->facade:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->header:Ljava/util/List;

    :goto_3
    const-string v0, "header"

    move-object/from16 v11, p2

    move-object/from16 v9, p1

    invoke-static {v10, v0, v1, v9, v11}, LX/0kj0;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Ljava/lang/String;Ljava/util/List;LX/0kjf;LX/0kl7;)LX/0knZ;

    move-result-object v4

    iget-object v1, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "body"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    :goto_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->facade:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->body:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GroupFacade;

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GroupFacade;->groupId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GroupFacade;->items:Ljava/util/List;

    invoke-static {v10, v1, v0, v9, v11}, LX/0kj0;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Ljava/lang/String;Ljava/util/List;LX/0kjf;LX/0kl7;)LX/0knZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    const/4 v12, 0x0

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/0ko2;

    new-instance v1, LX/0ko0;

    iget-object v0, v9, LX/0kjf;->LIZJ:LX/0klX;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0klX;->LIZ:Ljava/lang/String;

    :goto_6
    const/16 v18, 0x0

    const/16 v24, 0xfe

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v24}, LX/0ko0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v14, "data"

    const-string v13, " group not in body"

    const/16 v0, 0x65

    invoke-direct {v2, v0, v14, v13, v1}, LX/0ko2;-><init>(ILjava/lang/String;Ljava/lang/String;LX/0ko0;)V

    if-eqz v11, :cond_7

    invoke-interface {v11, v2}, LX/0kl7;->LIZJ(LX/0ko2;)V

    :cond_7
    new-instance v13, LX/0kma;

    if-eqz v12, :cond_9

    iget-object v0, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackData:Ljava/util/Map;

    :goto_7
    invoke-direct {v13, v0}, LX/0kma;-><init>(Ljava/util/Map;)V

    if-eqz v12, :cond_8

    iget-object v2, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackTemplate:Ljava/util/Map;

    iget-object v1, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    iget-object v0, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->style:Lcom/bytedance/goda/v2/model/dto/GodaV2Style;

    iget-object v12, v12, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZ:Ljava/lang/Object;

    :goto_8
    new-instance v16, LX/0kne;

    move-object/from16 v14, v16

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v23}, LX/0kne;-><init>(LX/0kma;Ljava/util/Map;Lcom/google/gson/n;Ljava/lang/Object;Ljava/util/List;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;LX/0kjf;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0knj;

    iput-object v14, v0, LX/0knj;->LJII:LX/0knj;

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v12, 0x0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    iget-object v0, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->facade:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->footer:Ljava/util/List;

    :goto_a
    const-string v0, "footer"

    invoke-static {v10, v0, v1, v9, v11}, LX/0kj0;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Ljava/lang/String;Ljava/util/List;LX/0kjf;LX/0kl7;)LX/0knZ;

    move-result-object v0

    new-instance v2, LX/0knd;

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v25}, LX/0knd;-><init>(LX/0kma;Ljava/util/Map;Lcom/google/gson/n;LX/0kjf;Ljava/lang/Object;Lcom/bytedance/goda/v2/model/dto/GodaV2Style;LX/0knZ;LX/0kne;LX/0knZ;)V

    iput-object v2, v4, LX/0knj;->LJII:LX/0knj;

    iput-object v2, v14, LX/0knj;->LJII:LX/0knj;

    iput-object v2, v0, LX/0knj;->LJII:LX/0knj;

    iget-object v0, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->facade:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;->overlay:Ljava/util/List;

    :goto_b
    const-string v0, "overlay"

    invoke-static {v10, v0, v1, v9, v11}, LX/0kj0;->LIZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Ljava/lang/String;Ljava/util/List;LX/0kjf;LX/0kl7;)LX/0knZ;

    move-result-object v29

    iget-object v0, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->global:Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    if-nez v0, :cond_c

    new-instance v1, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/bytedance/goda/v2/model/dto/GlobalStruct;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_c
    iget-object v12, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->data:Ljava/util/Map;

    iget-object v11, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->container:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->extension:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;->service:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v6, LX/0knf;

    new-instance v5, LX/0kma;

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackData:Ljava/util/Map;

    invoke-direct {v5, v1}, LX/0kma;-><init>(Ljava/util/Map;)V

    iget-object v4, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->trackTemplate:Ljava/util/Map;

    iget-object v3, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->itemData:Lcom/google/gson/n;

    iget-object v1, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, Lcom/bytedance/goda/v2/model/dto/GodaV2Data;->actionData:Ljava/util/Map;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    invoke-direct/range {v15 .. v22}, LX/0knf;-><init>(Ljava/lang/String;LX/0kma;Ljava/util/Map;Lcom/google/gson/n;Ljava/lang/Object;LX/0kjf;Ljava/util/Map;)V

    invoke-virtual {v8, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    const/4 v1, 0x0

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_f
    iget-object v0, v10, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->extension:Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;

    move-object/from16 v27, v27

    move-object/from16 v28, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v0

    invoke-direct/range {v26 .. v34}, LX/0kif;-><init>(Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;LX/0knd;LX/0knZ;Ljava/util/Map;Ljava/util/Map;LX/0kjf;Ljava/util/Map;Lcom/bytedance/goda/v2/model/dto/GodaV2Extension;)V

    return-object v26
.end method

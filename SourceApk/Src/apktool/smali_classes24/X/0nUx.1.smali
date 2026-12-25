.class public final LX/0nUx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0nTC;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPProductDetail;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;


# direct methods
.method public constructor <init>(LX/0SJx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nUx;->LIZ:LX/0SJx;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nTC;

    instance-of v0, v1, LX/0nTA;

    const/16 v6, 0xa

    move-object/from16 v3, p0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    check-cast v1, LX/0nTA;

    iget-object v5, v1, LX/0nTA;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nTD;

    iget-object v4, v1, LX/0nTA;->LIZ:Ljava/lang/String;

    move-object/from16 v33, v4

    sget-object v22, LX/0POQ;->INAPP:LX/0POQ;

    iget-object v4, v1, LX/0nTA;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v1, LX/0nTA;->LIZJ:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v3, LX/0nUx;->LIZ:LX/0SJx;

    invoke-interface {v4}, LX/0SJx;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v12, LX/0nTD;->LIZLLL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nUv;

    iget-object v4, v11, LX/0nUv;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-wide v13, v11, LX/0nUv;->LIZIZ:J

    iget-object v15, v11, LX/0nUv;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0oMY;->values()[LX/0oMY;

    move-result-object v10

    array-length v7, v10

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_0

    aget-object v31, v10, v6

    invoke-virtual/range {v31 .. v31}, LX/0oMY;->getMode()I

    move-result v5

    iget-object v4, v11, LX/0nUv;->LIZLLL:LX/0oMd;

    invoke-virtual {v4}, LX/0oMd;->getMode()I

    move-result v4

    if-eq v5, v4, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_0
    sget-object v31, LX/0oMY;->NON_RECURRING:LX/0oMY;

    :cond_1
    new-instance v4, Lcom/bytedance/iap/core/model/IAPProductPrice;

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-wide/from16 v28, v13

    move-object/from16 v30, v15

    invoke-direct/range {v26 .. v31}, Lcom/bytedance/iap/core/model/IAPProductPrice;-><init>(Ljava/lang/String;JLjava/lang/String;LX/0oMY;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v6, v12, LX/0nTD;->LIZJ:Ljava/lang/String;

    iget-object v5, v12, LX/0nTD;->LIZ:Ljava/lang/String;

    iget-object v7, v12, LX/0nTD;->LIZIZ:Ljava/lang/String;

    iget-object v4, v3, LX/0nUx;->LIZ:LX/0SJx;

    invoke-interface {v4}, LX/0SJx;->getCurrentUserId()Ljava/lang/String;

    move-result-object v32

    new-instance v4, Lcom/bytedance/iap/core/model/IAPProductDetail;

    const/16 v29, 0x0

    const-string v26, ""

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v33

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v32}, Lcom/bytedance/iap/core/model/IAPProductDetail;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0POQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto/16 :goto_1

    :cond_3
    instance-of v0, v1, LX/0nTB;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    check-cast v1, LX/0nTB;

    iget-object v5, v1, LX/0nTB;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nTE;

    iget-object v4, v1, LX/0nTB;->LIZ:Ljava/lang/String;

    move-object/from16 v33, v4

    sget-object v22, LX/0POQ;->SUBSCRIPTION:LX/0POQ;

    iget-object v4, v1, LX/0nTB;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v1, LX/0nTB;->LIZJ:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v3, LX/0nUx;->LIZ:LX/0SJx;

    invoke-interface {v4}, LX/0SJx;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v12, LX/0nTE;->LIZLLL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nUw;

    iget-object v4, v11, LX/0nUw;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-wide v13, v11, LX/0nUw;->LIZIZ:J

    iget-object v15, v11, LX/0nUw;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0oMY;->values()[LX/0oMY;

    move-result-object v10

    array-length v7, v10

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_4

    aget-object v31, v10, v6

    invoke-virtual/range {v31 .. v31}, LX/0oMY;->getMode()I

    move-result v5

    iget-object v4, v11, LX/0nUw;->LJFF:LX/0oMd;

    invoke-virtual {v4}, LX/0oMd;->getMode()I

    move-result v4

    if-eq v5, v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_4
    sget-object v31, LX/0oMY;->NON_RECURRING:LX/0oMY;

    :cond_5
    new-instance v4, Lcom/bytedance/iap/core/model/IAPProductPrice;

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-wide/from16 v28, v13

    move-object/from16 v30, v15

    invoke-direct/range {v26 .. v31}, Lcom/bytedance/iap/core/model/IAPProductPrice;-><init>(Ljava/lang/String;JLjava/lang/String;LX/0oMY;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iget-object v6, v12, LX/0nTE;->LIZJ:Ljava/lang/String;

    iget-object v5, v12, LX/0nTE;->LIZ:Ljava/lang/String;

    iget-object v7, v12, LX/0nTE;->LIZIZ:Ljava/lang/String;

    iget-object v4, v3, LX/0nUx;->LIZ:LX/0SJx;

    invoke-interface {v4}, LX/0SJx;->getCurrentUserId()Ljava/lang/String;

    move-result-object v32

    new-instance v4, Lcom/bytedance/iap/core/model/IAPProductDetail;

    const/16 v28, 0x0

    const-string v26, ""

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v27, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v33

    move-object/from16 v21, v9

    invoke-direct/range {v19 .. v32}, Lcom/bytedance/iap/core/model/IAPProductDetail;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0POQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_0

    :cond_9
    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "map_channel_to_iap_product_details"

    return-object v0
.end method

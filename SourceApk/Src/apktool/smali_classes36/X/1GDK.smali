.class public final LX/1GDK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;
    .locals 18

    const/16 v6, 0xa

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move-object/from16 v9, p0

    if-eqz v3, :cond_13

    iget-object v1, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->refreshType:Ljava/lang/String;

    const-string v0, "partial"

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v3, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->sections:Ljava/util/List;

    iget-object v4, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->sections:Ljava/util/List;

    if-nez v4, :cond_9

    if-eqz v1, :cond_0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    :goto_0
    iget-object v11, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->mainStyle:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    if-nez v11, :cond_1

    iget-object v11, v3, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->mainStyle:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    :cond_1
    iget-object v13, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->header:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-nez v13, :cond_2

    iget-object v13, v3, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->header:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    :cond_2
    iget-object v14, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->background:Ljava/util/List;

    if-nez v14, :cond_3

    iget-object v14, v3, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->background:Ljava/util/List;

    :cond_3
    iget-object v15, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->footer:Ljava/util/List;

    if-nez v15, :cond_4

    iget-object v15, v3, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->footer:Ljava/util/List;

    :cond_4
    iget-object v2, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->floatCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-nez v2, :cond_5

    iget-object v2, v3, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->floatCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    :cond_5
    iget-object v12, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->exitStellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    if-nez v12, :cond_6

    iget-object v12, v3, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->exitStellarAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    :cond_6
    iget-object v1, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->trackingParams:Ljava/util/Map;

    if-nez v1, :cond_7

    iget-object v1, v3, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->trackingParams:Ljava/util/Map;

    :cond_7
    iget-object v0, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->accessPreCheckInfo:Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;

    if-nez v0, :cond_8

    iget-object v0, v3, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->accessPreCheckInfo:Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;

    :cond_8
    const p1, 0x5c2ab

    move-object/from16 v17, v0

    move-object/from16 p0, v2

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v19}, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->LIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;Lcom/bytedance/pipo/stellar/base/model/CardDO;I)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    move-result-object v0

    return-object v0

    :cond_9
    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    invoke-static {v0}, LX/1GDK;->LIZIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    iget-object v1, v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->sectionDataOperation:Ljava/lang/String;

    if-eqz v1, :cond_10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4f997a55

    if-eq v1, v0, :cond_e

    const v0, -0x468f3d47

    if-eq v1, v0, :cond_b

    const v0, -0x31ffc737    # -5.378013E8f

    if-ne v1, v0, :cond_10

    const-string v0, "update"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10, v7}, LX/1GDK;->LIZJ(Ljava/util/List;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;)V

    goto :goto_2

    :cond_b
    const-string v0, "insert"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/1GDK;->LIZIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    move-result-object v6

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->id:Ljava/lang/String;

    iget-object v0, v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->targetSectionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v2, :cond_d

    invoke-static {v10, v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_2

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    const-string v0, "delete"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->targetSectionId:Ljava/lang/String;

    if-nez v2, :cond_f

    iget-object v2, v7, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->id:Ljava/lang/String;

    if-nez v2, :cond_f

    goto :goto_2

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v5, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_2

    :cond_10
    invoke-static {v10, v7}, LX/1GDK;->LIZJ(Ljava/util/List;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;)V

    goto/16 :goto_2

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    invoke-static {v0}, LX/1GDK;->LIZIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_13
    iget-object v1, v9, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->sections:Ljava/util/List;

    if-eqz v1, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    invoke-static {v0}, LX/1GDK;->LIZIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_15
    const/4 v11, 0x0

    const p1, 0x7fffb

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 p0, v11

    invoke-static/range {v9 .. v19}, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;->LIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Ljava/util/List;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/pipo/stellar/base/resourceloader/AccessPreCheckInfo;Lcom/bytedance/pipo/stellar/base/model/CardDO;I)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;
    .locals 6

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->cardList:Ljava/util/List;

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->trackingParams:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final LIZJ(Ljava/util/List;Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;",
            ">;",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/1GDK;->LIZIZ(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    move-result-object v5

    iget-object v4, v5, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->id:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p1, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->targetSectionId:Ljava/lang/String;

    :cond_0
    move-object v3, p0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarSection;->id:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_2

    invoke-static {p0, v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

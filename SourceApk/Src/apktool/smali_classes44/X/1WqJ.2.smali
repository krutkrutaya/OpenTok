.class public final LX/1WqJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/tiktok/myna/render/render/MynaElement;LX/1Wpv;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/util/Map;Z)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            "LX/1Wpv;",
            "Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->target:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v14, 0x0

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    if-eqz v0, :cond_6

    move-object v8, v14

    :goto_1
    iget-object v0, v3, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->start:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    iget-object v0, v3, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->end:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0lFc;->LIZLLL(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_3
    instance-of v0, v7, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_4
    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_5
    if-eqz v8, :cond_1

    instance-of v0, v8, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Ljava/lang/Object;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    move-object v8, v14

    :goto_6
    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/16 v7, 0xa

    if-eqz p4, :cond_8

    iget-object v0, v3, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->diffKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->itemKey:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->diffKey:Ljava/lang/String;

    iget-object v0, v4, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, v4, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, v5, v2, v4, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1
    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v8, Ljava/util/List;

    goto :goto_6

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(Ljava/lang/Object;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x0

    goto :goto_5

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v7, v3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Ljava/lang/Object;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_4
    iget-object v2, v3, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->end:Ljava/lang/String;

    iget-object v0, v4, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, v4, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, v2, v5, v4, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_3

    :cond_5
    iget-object v2, v3, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->start:Ljava/lang/String;

    iget-object v0, v4, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, v4, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, v2, v5, v4, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2

    :cond_6
    iget-object v2, v3, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->target:Ljava/lang/String;

    iget-object v0, v4, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    iget-object v0, v4, LX/1Wpv;->LJJIJL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-virtual {v1, v2, v5, v4, v0}, LX/1WqQ;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1Wpv;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    move-object v10, v14

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v5, v12

    :goto_8
    if-ge v5, v11, :cond_f

    if-eqz v8, :cond_e

    invoke-static {v5, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    :goto_9
    if-eqz v10, :cond_a

    invoke-static {v5, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    :cond_a
    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaElement;->deepClone()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v4

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    :cond_b
    :goto_a
    add-int/lit8 v9, v9, 0x1

    iput-wide v2, v4, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    new-instance v1, LX/1Wqe;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-direct {v1, v0, v5, v13}, LX/1Wqe;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    iput-object v1, v4, Lcom/tiktok/myna/render/render/MynaElement;->forConfigValue:LX/1Wqe;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v14, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    iget-wide v2, p0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    if-eq v5, v12, :cond_b

    const/16 v0, 0x64

    int-to-long v0, v0

    add-long/2addr v2, v0

    int-to-long v0, v7

    mul-long/2addr v2, v0

    int-to-long v0, v9

    add-long/2addr v0, v2

    move-wide v2, v0

    goto :goto_a

    :cond_e
    move-object v13, v14

    goto :goto_9

    :cond_f
    return-object v6
.end method

.method public static final LIZIZ(Ljava/util/List;LX/1Wpv;Ljava/util/Map;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;",
            "LX/1Wpv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tiktok/myna/render/render/MynaElement;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/myna/render/render/MynaElement;

    iget-object v0, v1, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wpo;->LJ:Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;

    if-eqz v0, :cond_0

    invoke-static {v1, p1, v0, p2, p3}, LX/1WqJ;->LIZ(Lcom/tiktok/myna/render/render/MynaElement;LX/1Wpv;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public static final LIZJ(Ljava/util/Map;Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;LX/1Wqe;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;",
            "LX/1Wqe;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-object p0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->indexKey:Ljava/lang/String;

    iget v0, p2, LX/1Wqe;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/tiktok/myna/render/render/bindinfo/MynaBindForConfig;->itemKey:Ljava/lang/String;

    iget-object v0, p2, LX/1Wqe;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

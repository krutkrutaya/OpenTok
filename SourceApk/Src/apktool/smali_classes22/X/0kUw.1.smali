.class public final LX/0kUw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kS0;


# instance fields
.field public final LIZ:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kUw;->LIZ:LX/03cw;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1Dkb;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Dkb;",
            "LX/03z4<",
            "-",
            "LX/0klV;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_5

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "service_data_path"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_3

    const-string v0, "cache_key_suffix"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_1

    const-string v0, "need_weak"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_4
    instance-of v0, v9, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v9, Ljava/lang/Integer;

    :goto_5
    const/4 v3, 0x4

    if-nez v10, :cond_6

    if-nez v5, :cond_6

    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_INPUT_PARAMS:LX/0klU;

    const-string v0, "cache is null "

    invoke-direct {v2, v1, v0, v4, v3}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_0
    move-object v9, v4

    goto :goto_5

    :cond_1
    move-object v9, v4

    goto :goto_4

    :cond_2
    move-object v8, v4

    goto :goto_3

    :cond_3
    move-object v8, v4

    goto :goto_2

    :cond_4
    move-object v5, v4

    goto :goto_1

    :cond_5
    move-object v10, v4

    move-object v5, v4

    goto :goto_0

    :cond_6
    move-object/from16 v11, p0

    iget-object v12, v11, LX/0kUw;->LIZ:LX/03cw;

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    const/4 v6, 0x1

    aput-object v0, v1, v6

    invoke-static {v12, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v4

    :goto_6
    iget-object v11, v11, LX/0kUw;->LIZ:LX/03cw;

    new-array v2, v2, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/SeaPdpFragmentScope;

    aput-object v0, v2, v7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuFragmentScope;

    aput-object v0, v2, v6

    invoke-static {v11, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    if-eqz v2, :cond_10

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-nez v0, :cond_7

    move-object v2, v4

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;

    if-eqz v2, :cond_10

    const-string v0, "page_uuid"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/PageStateContext;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_7
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    if-eqz v8, :cond_f

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_f

    :goto_8
    const-string v11, "service path cache is null : "

    if-eqz v10, :cond_9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    :goto_9
    invoke-static {v10, v2, v8, v0}, LX/0YnN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :goto_a
    if-eqz v7, :cond_15

    new-instance v3, LX/0klV;

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cache_key"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v3, v4, v4, v1, v0}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    if-eqz v5, :cond_15

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x6

    invoke-static {v5, v10, v7, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-static {v7, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJJ:LX/0kif;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0kif;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0knf;

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/0knf;->LJIILIIL:Lcom/google/gson/n;

    :goto_b
    invoke-static {v10, v6}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object v14, v7

    const/4 v13, 0x0

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_14

    check-cast v0, Ljava/lang/String;

    if-eqz v14, :cond_b

    invoke-virtual {v14, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    :goto_d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v13, v0, :cond_a

    move-object v7, v1

    :goto_e
    move v13, v12

    goto :goto_c

    :cond_a
    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_13

    move-object v14, v1

    goto :goto_e

    :cond_b
    move-object v1, v4

    goto :goto_d

    :cond_c
    move-object v7, v4

    goto :goto_b

    :cond_d
    if-eqz v7, :cond_15

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_e

    const/4 v0, 0x1

    :goto_f
    invoke-static {v7, v2, v8, v0}, LX/0YnN;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_a

    :cond_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_8

    :cond_10
    move-object v2, v4

    goto/16 :goto_7

    :cond_11
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    if-nez v0, :cond_12

    move-object v1, v4

    :cond_12
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    goto/16 :goto_6

    :cond_13
    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_INPUT_PARAMS:LX/0klU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4, v3}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_15
    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->INVALID_INPUT_PARAMS:LX/0klU;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4, v3}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2

    :cond_16
    new-instance v2, LX/0klV;

    sget-object v1, LX/0klU;->GENERAL_FAILURE:LX/0klU;

    const-string v0, "invalid context"

    invoke-direct {v2, v1, v0, v4, v3}, LX/0klV;-><init>(LX/0klU;Ljava/lang/String;Ljava/util/Map;I)V

    return-object v2
.end method

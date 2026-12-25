.class public final LX/104D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/104E;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/103z;

    const-string v3, "stripe_acp"

    if-nez v0, :cond_0

    instance-of v0, p0, LX/104J;

    const-string v2, "shopify_ucp"

    if-nez v0, :cond_5

    instance-of v0, p0, LX/104G;

    if-eqz v0, :cond_1

    check-cast p0, LX/104G;

    iget-object v0, p0, LX/104G;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, LX/104H;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/103G;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/104I;

    if-eqz v0, :cond_2

    check-cast p0, LX/104I;

    iget-object v0, p0, LX/104I;->LIZ:LX/104E;

    invoke-static {v0}, LX/104D;->LIZ(LX/104E;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_2
    instance-of v0, p0, LX/103P;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    return-object v3

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const-string v3, "shopify_ecp"

    return-object v3

    :cond_5
    return-object v2
.end method

.method public static final LIZIZ(LX/104E;)Z
    .locals 1

    instance-of v0, p0, LX/104H;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/103G;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/104I;

    if-eqz v0, :cond_0

    check-cast p0, LX/104I;

    iget-object v0, p0, LX/104I;->LIZ:LX/104E;

    invoke-static {v0}, LX/104D;->LIZIZ(LX/104E;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZJ(LX/104C;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/104C;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/104C;->LIZ:LX/104E;

    instance-of v0, v0, LX/103P;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    const-string v1, "scenario"

    const-string v0, "ADS_SEMI_CLOSED_LOOP"

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/104C;->LIZ:LX/104E;

    invoke-static {v0}, LX/104D;->LIZ(LX/104E;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "catalog_vendor"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    const-string v1, "is_from_ECP"

    iget-object v0, p0, LX/104C;->LIZ:LX/104E;

    invoke-static {v0}, LX/104D;->LIZIZ(LX/104E;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/104C;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    move-object v2, v6

    :cond_2
    if-eqz v2, :cond_3

    const-string v1, "ac_goods_info"

    invoke-static {v2}, LX/104D;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object v1, p0, LX/104C;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "order_amount"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    iget-object v1, p0, LX/104C;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "order_currency"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
    iget-object v1, p0, LX/104C;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "shop_name"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    iget-object v1, p0, LX/104C;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "shop_domain"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_7
    iget-object v1, p0, LX/104C;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "user_type"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_8
    iget-object v1, p0, LX/104C;->LJI:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    move-object v6, v1

    :cond_9
    if-eqz v6, :cond_b

    const-string v4, "shipping_info_list"

    invoke-static {}, LX/0qho;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/104F;

    invoke-static {v0}, LX/104D;->LJ(LX/104F;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/104C;->LIZ:LX/104E;

    invoke-virtual {v0}, LX/104E;->LIZ()Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "CheckoutRiskContext"

    const-string v0, "channel1 projection failed, degrade to empty (F8)"

    invoke-static {v1, v0, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_c
    check-cast v1, Ljava/util/Map;

    return-object v1
.end method

.method public static final LIZLLL(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/103H;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {}, LX/0qho;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/103H;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iget-object v1, v3, LX/103H;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "item_product_sku"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/103H;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "item_product_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, LX/103H;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "item_quantity"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, LX/103H;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "item_unit_price"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v3, LX/103H;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "goods_description"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(LX/104F;)Ljava/util/TreeMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/104F;",
            ")",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iget-object v1, p0, LX/104F;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "shipping_address_firstname"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/104F;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "shipping_address_lastname"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/104F;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "shipping_address_phonenumber"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/104F;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "shipping_address_country"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/104F;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "shipping_address_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/104F;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "shipping_address_city"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/104F;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "shipping_address_street"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p0, LX/104F;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "shipping_address_postcode"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/104F;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "shipping_address_email"

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v2
.end method

.class public final LX/1U0u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1U0u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U0u;

    invoke-direct {v0}, LX/1U0u;-><init>()V

    sput-object v0, LX/1U0u;->LIZ:LX/1U0u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Z)LX/1U1o;
    .locals 23

    const-string v1, "cart_id"

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    :goto_0
    const-string v2, "Required value was null."

    if-eqz v8, :cond_1e

    const-string v1, "cart_status"

    invoke-static {v0, v1}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1d

    const-string v1, "line_items"

    invoke-static {v0, v1}, LX/1U0R;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v2

    const-string v3, "sku"

    if-eqz v2, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string v1, "quantity"

    invoke-static {v2, v1}, LX/1U0R;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz p1, :cond_0

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    :cond_0
    new-instance v11, LX/10K0;

    invoke-static {v2, v3}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "description"

    invoke-static {v2, v1}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "image"

    invoke-static {v2, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v1, "url"

    invoke-static {v4, v1}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_2
    sget-object v5, LX/1U0u;->LIZ:LX/1U0u;

    const-string v1, "line_price"

    invoke-static {v2, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    const-string v1, "price"

    if-nez v4, :cond_1

    invoke-static {v2, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v4

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1U0u;->LIZJ(Lcom/google/gson/n;)LX/1U2A;

    move-result-object v16

    invoke-static {v2, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v1}, LX/1U0u;->LIZJ(Lcom/google/gson/n;)LX/1U2A;

    move-result-object v17

    const-string v1, "msrp"

    invoke-static {v2, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v1}, LX/1U0u;->LIZJ(Lcom/google/gson/n;)LX/1U2A;

    move-result-object v18

    const-string v1, "variant_description"

    invoke-static {v2, v1}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v11 .. v19}, LX/10K0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1U2A;LX/1U2A;LX/1U2A;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    const-string v1, "shipping_info"

    invoke-static {v0, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v11, LX/1U1Q;

    const-string v2, "first_name"

    invoke-static {v1, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v21, ""

    if-nez v12, :cond_7

    move-object/from16 v12, v21

    :cond_7
    const-string v2, "last_name"

    invoke-static {v1, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    move-object/from16 v13, v21

    :cond_8
    const-string v2, "email"

    invoke-static {v1, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    move-object/from16 v14, v21

    :cond_9
    const-string v2, "phone"

    invoke-static {v1, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    move-object/from16 v15, v21

    :cond_a
    const-string v2, "address1"

    invoke-static {v1, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    move-object/from16 v16, v21

    :cond_b
    const-string v2, "address2"

    invoke-static {v1, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "city"

    invoke-static {v1, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_c

    move-object/from16 v18, v21

    :cond_c
    const-string v2, "state_or_province"

    invoke-static {v1, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    move-object/from16 v19, v21

    :cond_d
    const-string v2, "country"

    invoke-static {v1, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_e

    move-object/from16 v20, v21

    :cond_e
    const-string v2, "postal_code"

    invoke-static {v1, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object/from16 v21, v1

    :cond_f
    invoke-direct/range {v11 .. v21}, LX/1U1Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v1, "shipping_method_options"

    invoke-static {v0, v1}, LX/1U0R;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/1U0u;->LJFF(Lcom/google/gson/h;)Ljava/util/List;

    move-result-object v12

    :goto_4
    const-string v1, "shipping_method"

    invoke-static {v0, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1, v3}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    const-string v1, "coupons"

    invoke-static {v0, v1}, LX/1U0R;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-static {v1}, LX/1U0R;->LJ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v13, 0x0

    goto :goto_5

    :cond_12
    const/4 v12, 0x0

    goto :goto_4

    :cond_13
    const/4 v11, 0x0

    goto :goto_3

    :cond_14
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    const-string v1, "sub_total"

    invoke-static {v0, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v1}, LX/1U0u;->LIZJ(Lcom/google/gson/n;)LX/1U2A;

    move-result-object v15

    const-string v1, "cart_discount"

    invoke-static {v0, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v1}, LX/1U0u;->LIZJ(Lcom/google/gson/n;)LX/1U2A;

    move-result-object v16

    const-string v1, "shipping_total"

    invoke-static {v0, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v1}, LX/1U0u;->LIZJ(Lcom/google/gson/n;)LX/1U2A;

    move-result-object v17

    const-string v1, "tax"

    invoke-static {v0, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v1}, LX/1U0u;->LIZJ(Lcom/google/gson/n;)LX/1U2A;

    move-result-object v18

    const-string v1, "total"

    invoke-static {v0, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v1}, LX/1U0u;->LIZJ(Lcom/google/gson/n;)LX/1U2A;

    move-result-object v19

    const-string v1, "cart_discount_breakdown"

    invoke-static {v0, v1}, LX/1U0R;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/k;

    instance-of v1, v3, Lcom/google/gson/n;

    if-eqz v1, :cond_16

    check-cast v3, Lcom/google/gson/n;

    if-eqz v3, :cond_16

    new-instance v2, LX/1U0y;

    const-string v1, "label"

    invoke-static {v3, v1}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/1U0u;->LIZ:LX/1U0u;

    const-string v1, "discount"

    invoke-static {v3, v1}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1U0u;->LIZJ(Lcom/google/gson/n;)LX/1U2A;

    move-result-object v1

    invoke-direct {v2, v4, v1}, LX/1U0y;-><init>(Ljava/lang/String;LX/1U2A;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    const-string v1, "payment_method_options"

    invoke-static {v0, v1}, LX/1U0R;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/gson/k;

    instance-of v2, v3, Lcom/google/gson/n;

    if-eqz v2, :cond_19

    check-cast v3, Lcom/google/gson/n;

    if-eqz v3, :cond_19

    const-string v2, "type"

    invoke-static {v3, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v2, LX/1U10;

    invoke-direct {v2, v3}, LX/1U10;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    const-string v2, "platform_order_number"

    invoke-static {v0, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v2, "display_name"

    invoke-static {v0, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v2, "urls"

    invoke-static {v0, v2}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v2, "privacy_policy"

    invoke-static {v0, v2}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_9
    new-instance v7, LX/1U1o;

    move-object/from16 v20, v1

    move-object/from16 p0, v5

    invoke-direct/range {v7 .. v24}, LX/1U1o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1U1Q;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LX/1U2A;LX/1U2A;LX/1U2A;LX/1U2A;LX/1U2A;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v7

    :cond_1c
    const/16 p1, 0x0

    goto :goto_9

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static LIZIZ(LX/1U0u;LX/0qD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)LX/1U0h;
    .locals 9

    move-object v4, p4

    and-int/lit8 v0, p5, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, LX/0qD2;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/gson/n;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v1, v7

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v7

    :cond_3
    check-cast v1, Lcom/google/gson/n;

    iget v0, p1, LX/0qD2;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    if-nez v2, :cond_4

    move-object v3, v7

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "error"

    invoke-static {v1, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "code"

    invoke-static {v1, v0}, LX/1U0R;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "description"

    invoke-static {v1, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget v0, p1, LX/0qD2;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 p0, 0x0

    const/16 p1, 0x100

    new-instance v0, LX/1U0h;

    move-object v2, p3

    move-object v1, p2

    invoke-direct/range {v0 .. v10}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    return-object v0

    :cond_5
    move-object v5, v7

    move-object v6, v7

    goto :goto_4
.end method

.method public static LIZJ(Lcom/google/gson/n;)LX/1U2A;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    const-string v0, "currency"

    invoke-static {p0, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v0, "value"

    invoke-virtual {p0, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v1

    iget-object v0, v1, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/k;->LJ()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_3

    return-object v3

    :cond_3
    new-instance v3, LX/1U2A;

    invoke-direct {v3, v1, v2}, LX/1U2A;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method public static LJ(JLjava/lang/String;)Ljava/lang/Long;
    .locals 10

    const/4 v5, 0x0

    if-eqz p2, :cond_e

    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    move-object v4, v5

    :cond_0
    if-eqz v4, :cond_e

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_4

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    const-wide v7, 0x7fffffffffffffffL

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_1
    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v7, v1

    if-lez v0, :cond_2

    const-wide v7, 0x20c49ba5e353f7L

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    :try_start_0
    new-instance v3, Ljava/text/ParsePosition;

    invoke-direct {v3, v6}, Ljava/text/ParsePosition;-><init>(I)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "EEE, dd MMM yyyy HH:mm:ss zzz"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v2, v6}, Ljava/text/DateFormat;->setLenient(Z)V

    invoke-virtual {v2, v4, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v3}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    if-nez v9, :cond_9

    move-object v6, v5

    :cond_9
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v1, p0

    const-wide/16 v1, 0x0

    if-gtz v0, :cond_a

    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_a
    cmp-long v0, p0, v1

    if-gez v0, :cond_b

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    add-long v1, p0, v7

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr v7, p0

    :goto_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v5, v1

    :cond_d
    check-cast v5, Ljava/lang/Long;

    :cond_e
    return-object v5
.end method

.method public static LJFF(Lcom/google/gson/h;)Ljava/util/List;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/k;

    instance-of v0, v4, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/google/gson/n;

    if-eqz v4, :cond_0

    const-string v0, "sku"

    invoke-static {v4, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v2, LX/1U0x;

    sget-object v1, LX/1U0u;->LIZ:LX/1U0u;

    const-string v0, "price"

    invoke-static {v4, v0}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1U0u;->LIZJ(Lcom/google/gson/n;)LX/1U2A;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/1U0x;-><init>(Ljava/lang/String;LX/1U2A;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final LIZLLL(LX/0qD2;JZ)LX/1U0s;
    .locals 13

    :try_start_0
    move-object v8, p1

    invoke-virtual {v8}, LX/0qD2;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    check-cast v4, Lcom/google/gson/n;

    const-string v0, "Retry-After"

    invoke-virtual {v8, v0}, LX/0qD2;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-wide v1, p2

    invoke-static {v1, v2, v0}, LX/1U0u;->LJ(JLjava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    iget v3, v8, LX/0qD2;->LIZ:I

    const/4 v5, 0x0

    const/16 v2, 0xc8

    const/4 v1, 0x2

    move-object v7, p0

    if-ne v3, v2, :cond_2

    if-eqz v4, :cond_2

    :try_start_1
    new-instance v2, LX/1U0v;

    invoke-static {v4, v5}, LX/1U0u;->LIZ(Lcom/google/gson/n;Z)LX/1U1o;

    move-result-object v3

    const-string v9, "payment"

    const-string v10, "unconfirmed_success_order"

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/1U0u;->LIZIZ(LX/1U0u;LX/0qD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)LX/1U0h;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/1U0v;-><init>(LX/1U1o;LX/1U0h;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1U0r;

    sget-object v4, LX/1U0u;->LIZ:LX/1U0u;

    const-string v6, "payment"

    const-string v7, "UnconfirmedPaymentResponse"

    const/16 v9, 0x10

    move-object v5, v8

    move-object v8, v11

    invoke-static/range {v4 .. v9}, LX/1U0u;->LIZIZ(LX/1U0u;LX/0qD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)LX/1U0h;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/1U0r;-><init>(LX/1U0h;I)V

    :cond_1
    check-cast v2, LX/1U0s;

    return-object v2

    :cond_2
    const/16 v0, 0x199

    if-ne v3, v0, :cond_5

    if-eqz v4, :cond_3

    const-string v0, "type"

    invoke-static {v4, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    const-string v0, "payment_challenge_required"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "challenge"

    invoke-static {v4, v0}, LX/1U0R;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "url"

    invoke-static {v1, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/1U0z;

    invoke-direct {v1, v0}, LX/1U0z;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/1U0z;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, LX/1U0w;

    invoke-direct {v0, v1}, LX/1U0w;-><init>(LX/1U0z;)V

    return-object v0

    :cond_4
    new-instance v1, LX/1U0t;

    const-string v9, "payment"

    const-string v10, "UnconfirmedPaymentResponse"

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/1U0u;->LIZIZ(LX/1U0u;LX/0qD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)LX/1U0h;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1U0t;-><init>(LX/1U0h;)V

    return-object v1

    :cond_5
    if-eqz v4, :cond_6

    const-string v0, "error"

    invoke-static {v4, v0}, LX/1U0R;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    const-string v9, "payment"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v10, "UnconfirmedPaymentResponse"

    :goto_2
    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/1U0u;->LIZIZ(LX/1U0u;LX/0qD2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)LX/1U0h;

    move-result-object v3

    if-eqz p4, :cond_a

    iget v6, v8, LX/0qD2;->LIZ:I

    const/16 v0, 0x190

    if-ne v6, v0, :cond_9

    const-string v6, "BadRequest"

    const-string v0, "InvalidInputBody"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1U0t;

    invoke-direct {v0, v3}, LX/1U0t;-><init>(LX/1U0h;)V

    return-object v0

    :cond_8
    move-object v10, v4

    goto :goto_2

    :cond_9
    iget v6, v8, LX/0qD2;->LIZ:I

    const/16 v0, 0x19c

    if-ne v6, v0, :cond_a

    const-string v6, "MissingShippingMethod"

    const-string v0, "CheckoutError"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/1U0t;

    invoke-direct {v0, v3}, LX/1U0t;-><init>(LX/1U0h;)V

    return-object v0

    :cond_a
    iget v6, v8, LX/0qD2;->LIZ:I

    const/16 v0, 0x1a6

    if-ne v6, v0, :cond_c

    const-string v0, "PaymentChallengeExpired"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "CreditCardDeclined"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "CreditCardInvalid"

    invoke-static {v4, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "CreditCardInsufficientFunds"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    new-instance v0, LX/1U0t;

    invoke-direct {v0, v3}, LX/1U0t;-><init>(LX/1U0h;)V

    return-object v0

    :cond_c
    if-nez p4, :cond_d

    iget v0, v8, LX/0qD2;->LIZ:I

    if-eq v0, v2, :cond_d

    new-instance v0, LX/1U0t;

    invoke-direct {v0, v3}, LX/1U0t;-><init>(LX/1U0h;)V

    return-object v0

    :cond_d
    new-instance v0, LX/1U0r;

    invoke-direct {v0, v3, v1}, LX/1U0r;-><init>(LX/1U0h;I)V

    return-object v0
.end method

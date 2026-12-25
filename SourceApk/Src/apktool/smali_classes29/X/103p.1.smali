.class public final LX/103p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/104B;


# instance fields
.field public final LIZ:LX/103u;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/103u;->LJFF:LX/103u;

    iput-object v0, p0, LX/103p;->LIZ:LX/103u;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/103p;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/103p;->LIZJ:Ljava/util/Map;

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/103p;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LJII()Ljava/util/Map;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Accept"

    const-string v2, "application/json"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "Content-Type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(LX/1049;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;
    .locals 26

    move-object/from16 v12, p1

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v9, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_0
    const-string v6, "tiktok_shop_id"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    const-string v5, "external_shop_id"

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v4, "external_shop_name"

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;

    move-object/from16 v0, p2

    invoke-direct {v11, v12, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;)V

    new-instance v19, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    const-string v0, "ac_ad_type"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "1"

    :cond_1
    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-string v0, "log_extra"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v0, "ad_extra"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_2
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v3, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_3
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "payment_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :goto_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_2
    const-string v0, "0"

    :goto_3
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "payment_type_msg"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v2, "shop_domain"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "order_complete_pay_time"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v2, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v13, "tiktok_spu_id"

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v13, "tiktok_spu_name"

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_a

    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v13, "tiktok_spu_image"

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_b

    invoke-virtual {v1, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_c

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v6, "tiktok_shop_name"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_d

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const-string v0, "external_brand"

    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->selectedOptions:Ljava/util/Map;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    const-string v0, "selected_options"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const-string v14, ""

    const/4 v5, 0x0

    if-nez v0, :cond_11

    move-object/from16 v0, p3

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->lineItems:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;->item:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutItem;

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutItem;->id:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    :goto_4
    new-array v4, v4, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    invoke-static {v4}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "product_extra"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string v13, "open_loop_ucp_params"

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    goto :goto_5

    :cond_12
    invoke-static {}, LX/0zoc;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v2, "SKU200030"

    const/4 v4, 0x1

    goto :goto_4

    :cond_13
    move-object/from16 v0, p0

    iget-object v0, v0, LX/1049;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    move-object v2, v14

    :cond_14
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    goto :goto_4

    :sswitch_0
    const-string v0, "GPAY"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "CCDC"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "GOOGLEPAY"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "SHOPIFY.CARD"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "CARD"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_15
    const-string v0, "4"

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "GOOGLE_PAY"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_2

    :cond_16
    const-string v0, "26"

    goto/16 :goto_3

    :cond_17
    if-eqz p4, :cond_5

    invoke-static/range {p4 .. p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object/from16 v1, p4

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-static {}, LX/0qho;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/n;

    const-string v0, "user"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v3

    if-nez v3, :cond_19

    move-object v1, v5

    const/4 v2, 0x0

    goto :goto_6

    :cond_19
    sget-object v1, LX/105F;->LIZJ:LX/1059;

    const/4 v0, 0x3

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v2, v0}, LX/1059;->LIZIZ(LX/1059;Ljava/lang/String;I)LX/1057;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1057;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v14, v0

    :cond_1a
    const-string v0, "ip"

    invoke-virtual {v3, v0, v14}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0qho;->LJFF()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIILJJIL(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_1b
    const/4 v2, 0x0

    goto :goto_9

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_7
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    move-object v5, v1

    if-eqz v1, :cond_1d

    :cond_1c
    invoke-virtual {v10, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_9
    invoke-static {v12}, LX/0zsf;->LJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_platform_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    :try_start_2
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v10}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v2, v1

    :cond_1f
    check-cast v2, Ljava/lang/String;

    :cond_20
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v11}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "stripe_acp"

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_21

    move-object v1, v8

    :cond_21
    invoke-static {}, LX/05ni;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    move-object/from16 v22, v18

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 p3, v1

    move-object/from16 v21, v7

    invoke-direct/range {v19 .. v30}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v19

    :cond_23
    const-wide/16 v0, 0x0

    goto :goto_b

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e830e7e -> :sswitch_5
        -0x38578828 -> :sswitch_3
        -0x2047451 -> :sswitch_2
        0x1f7310 -> :sswitch_4
        0x1f78df -> :sswitch_1
        0x217ae1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final LIZ(LX/1049;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1049;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1040;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/1041;

    new-instance v1, LX/103e;

    sget-object v2, LX/103y;->UNKNOWN:LX/103y;

    const/4 v3, 0x0

    const-string v5, "GET_CHECKOUT is not supported on ACP gateway"

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v8}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, LX/1041;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final LIZIZ(LX/1049;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;LX/104Y;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1049;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/104z;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/104Y;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;",
            "LX/03z4<",
            "-",
            "LX/1040;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p1

    iget-object v8, v6, LX/1049;->LIZJ:Ljava/lang/String;

    move-object/from16 v13, p5

    invoke-static {v13}, LX/103t;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v1, v2, v9

    move-object/from16 v11, p3

    move-object/from16 v7, p2

    move-object/from16 v5, p0

    if-gtz v1, :cond_2

    iget-object v0, v5, LX/103p;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "order_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_0
    :goto_0
    invoke-static {v13}, LX/103t;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/103p;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    move-object/from16 v17, p10

    move-object/from16 v16, p9

    move-object/from16 v15, p8

    move-object/from16 v14, p7

    move-object/from16 v12, p4

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-virtual/range {v5 .. v19}, LX/103p;->LJFF(LX/1049;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;

    move-result-object v0

    invoke-static {v6, v11, v0, v13, v14}, LX/103p;->LJIIIIZZ(LX/1049;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    move-result-object v4

    sget-object v3, LX/1046;->COMPLETE_CHECKOUT:LX/1046;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/103s;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v3, v0}, LX/103s;-><init>(LX/103p;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;LX/1046;LX/03z4;)V

    move-object/from16 v0, p13

    invoke-static {v0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_0
.end method

.method public final LIZJ(LX/1049;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1049;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;",
            "LX/03z4<",
            "-",
            "LX/1040;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p5

    invoke-static {v12}, LX/103t;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v1, v2, v8

    if-lez v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    const/4 v13, 0x0

    move-object/from16 v10, p3

    move-object/from16 v6, p2

    move-object/from16 v4, p0

    if-nez v1, :cond_2

    iget-object v0, v4, LX/103p;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "order_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_0
    :goto_1
    move-object/from16 v5, p1

    iget-object v7, v5, LX/1049;->LIZJ:Ljava/lang/String;

    invoke-static {v12}, LX/103t;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/103p;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    move-object/from16 v11, p4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-virtual/range {v4 .. v18}, LX/103p;->LJFF(LX/1049;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;

    move-result-object v0

    invoke-static {v5, v10, v0, v12, v13}, LX/103p;->LJIIIIZZ(LX/1049;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    move-result-object v3

    sget-object v2, LX/1046;->UPDATE_CHECKOUT:LX/1046;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/103r;

    invoke-direct {v0, v4, v3, v2, v13}, LX/103r;-><init>(LX/103p;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;LX/1046;LX/03z4;)V

    move-object/from16 v2, p7

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/1049;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1049;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1040;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v5, p1

    iget-object v7, v5, LX/1049;->LIZJ:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move-object/from16 v4, p0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-virtual/range {v4 .. v18}, LX/103p;->LJFF(LX/1049;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;

    move-result-object v0

    invoke-static {v5, v10, v0, v12, v12}, LX/103p;->LJIIIIZZ(LX/1049;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;

    move-result-object v3

    sget-object v2, LX/1046;->CREATE_CHECKOUT:LX/1046;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/103q;

    invoke-direct {v0, v4, v3, v2, v12}, LX/103q;-><init>(LX/103p;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;LX/1046;LX/03z4;)V

    move-object/from16 v2, p5

    invoke-static {v2, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1049;LX/1049;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1049;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;
    .locals 41

    move-object/from16 v36, p11

    invoke-static {}, LX/0zoc;->LJFF()Z

    move-result v0

    move-object/from16 v4, p6

    if-eqz v0, :cond_a

    const-string v3, "profile_test_61TU90nIeGjU7NNVXA6TU90m7ISQWsBxpcx9lASWWXTk"

    :goto_0
    sget-object v2, LX/103E;->LIZ:LX/103E;

    sget-object v6, LX/103z;->LIZ:LX/103z;

    const/4 v10, 0x0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v11

    :goto_1
    sget-object v0, LX/10AH;->LIZ:LX/10AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10AH;->LIZ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p8

    move-object/from16 v14, p7

    move-object v7, v4

    move-object v8, v5

    move-object v9, v14

    invoke-static/range {v6 .. v12}, LX/103E;->LIZ(LX/104E;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)LX/104C;

    move-result-object v0

    new-instance v17, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static {}, LX/0zoc;->LJFF()Z

    move-result v1

    const-string v16, ""

    if-eqz v1, :cond_7

    const-string v1, "SKU200030"

    :cond_0
    :goto_2
    if-eqz v5, :cond_1

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->lineItems:Ljava/util/List;

    if-nez v11, :cond_2

    :cond_1
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v6, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v6, 0x1

    if-ltz v6, :cond_c

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftLineItem;

    invoke-static {v6, v11}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;

    if-eqz v6, :cond_6

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;->id:Ljava/lang/String;

    :goto_4
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->quantity:Ljava/lang/Integer;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->productSnapshot:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;->variantsTitle:Ljava/lang/String;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;->imageUrl:Ljava/lang/String;

    :goto_6
    invoke-direct {v7, v1, v6, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v9, v8, v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftLineItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDraftItem;)V

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v13

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v1, p1

    iget-object v1, v1, LX/1049;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v1, v16

    :cond_8
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->sellerProfileId:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    new-instance v23, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->email:Ljava/lang/String;

    if-nez v1, :cond_e

    move-object/from16 v1, v16

    :cond_e
    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v23, v23

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->lineItems:Ljava/util/List;

    if-eqz v1, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;->id:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    move-object v6, v5

    :cond_11
    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentMethodInput;

    const/16 v35, 0x0

    move-object/from16 v7, p0

    iget-object v1, v7, LX/103p;->LIZ:LX/103u;

    iget-object v5, v1, LX/103u;->LIZJ:Ljava/lang/String;

    invoke-static {v14}, LX/103t;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v2, v5, v1, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentMethodInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v13, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;-><init>(Ljava/util/List;)V

    if-eqz v36, :cond_2a

    invoke-static/range {v36 .. v36}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    :goto_8
    if-eqz p12, :cond_12

    invoke-static/range {p12 .. p12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    move-object/from16 v35, p12

    :cond_12
    if-eqz v36, :cond_29

    if-eqz v35, :cond_29

    move-object/from16 v5, p9

    if-eqz v5, :cond_13

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    move-object/from16 v5, v16

    :cond_14
    const-string v6, "google"

    const/4 v1, 0x0

    invoke-static {v5, v6, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    const-string v6, "gpay"

    if-nez v8, :cond_28

    invoke-static {v5, v6, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v1, LX/103v;

    iget-object v5, v7, LX/103p;->LIZ:LX/103u;

    iget-object v7, v5, LX/103u;->LIZLLL:Ljava/lang/String;

    iget-object v6, v5, LX/103u;->LJ:Ljava/lang/String;

    iget-object v5, v5, LX/103u;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v7, v6, v5}, LX/103v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object/from16 v5, p10

    if-eqz v5, :cond_27

    iget-object v6, v5, LX/104z;->LJFF:Ljava/lang/String;

    if-eqz v6, :cond_26

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_26

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_15

    const/16 v25, 0x0

    :cond_15
    :goto_a
    iget-object v6, v5, LX/104z;->LJI:Ljava/lang/String;

    if-eqz v6, :cond_25

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_25

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_16

    const/16 v26, 0x0

    :cond_16
    :goto_b
    iget-object v6, v5, LX/104z;->LIZLLL:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    const/4 v6, 0x0

    :cond_17
    move-object v2, v6

    :cond_18
    iget-object v6, v5, LX/104z;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_24

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_24

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_19

    const/16 v30, 0x0

    :cond_19
    :goto_c
    iget-object v6, v5, LX/104z;->LIZIZ:Ljava/lang/String;

    if-eqz v6, :cond_23

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_23

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1a

    const/16 v31, 0x0

    :cond_1a
    :goto_d
    iget-object v6, v5, LX/104z;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_22

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_22

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1b

    const/16 v32, 0x0

    :cond_1b
    :goto_e
    iget-object v5, v5, LX/104z;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_1c

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    const/16 v33, 0x0

    :cond_1d
    new-instance v24, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v34, v9

    invoke-direct/range {v24 .. v34}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    new-instance v34, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;

    iget-object v1, v1, LX/103v;->LIZJ:Ljava/lang/String;

    move-object/from16 v37, v1

    move-object/from16 v38, v9

    move-object/from16 v39, v24

    move-object/from16 v40, v9

    invoke-direct/range {v34 .. v40}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentInstrumentInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/PaymentCredentialInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;Ljava/lang/Boolean;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;

    invoke-static/range {v34 .. v34}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v9, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_10
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v1, :cond_1e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->appliedCoupons:Ljava/util/List;

    if-nez v1, :cond_1f

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;->code:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    invoke-static {v7, v6}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_11

    :cond_22
    const/16 v32, 0x0

    goto :goto_e

    :cond_23
    const/16 v31, 0x0

    goto/16 :goto_d

    :cond_24
    const/16 v30, 0x0

    goto/16 :goto_c

    :cond_25
    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_26
    const/16 v25, 0x0

    goto/16 :goto_a

    :cond_27
    invoke-static {v14}, LX/103t;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;

    move-result-object v24

    goto :goto_f

    :cond_28
    new-instance v1, LX/103v;

    iget-object v5, v7, LX/103p;->LIZ:LX/103u;

    iget-object v7, v5, LX/103u;->LIZIZ:Ljava/lang/String;

    const-string v5, "google.token"

    invoke-direct {v1, v6, v5, v7}, LX/103v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_29
    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;

    invoke-direct {v5, v2, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_10

    :cond_2a
    const/16 v36, 0x0

    goto/16 :goto_8

    :cond_2b
    invoke-static {v7}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_2d

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;

    invoke-direct {v6, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;-><init>(Ljava/util/List;)V

    :goto_13
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v2, p14

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2c

    const-string v1, "checkout_id"

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/16 v2, 0x2f

    if-eqz v0, :cond_35

    sget-object v1, LX/1GJK;->LIZ:LX/1GJK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_2d
    move-object v6, v9

    goto :goto_13

    :goto_14
    :try_start_0
    const-class v24, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    const/16 v25, 0x0

    const/16 v28, 0xe

    move/from16 v26, v25

    move/from16 v27, v25

    move-object/from16 v29, v9

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/IPipoService;

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/pipo/IPipoService;->getRiskInfo()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    goto :goto_16

    :cond_2f
    invoke-static {v9}, LX/1GJK;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "device risk fields resolved: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/1GJK;->LIZIZ:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_16
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v11, LX/030F;

    invoke-direct {v11, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_30

    const-string v8, "PipoDeviceRiskInfoProvider"

    const-string v1, "getRiskInfo failed, degrade to empty map (F8)"

    invoke-static {v8, v1, v9}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_30
    check-cast v11, Ljava/util/Map;

    :try_start_1
    iget-object v1, v0, LX/104C;->LIZ:LX/104E;

    instance-of v1, v1, LX/103P;

    if-eqz v1, :cond_31

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :goto_18
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_31
    new-instance v10, LX/04ex;

    invoke-direct {v10}, LX/04ex;-><init>()V

    invoke-static {v0}, LX/104D;->LIZJ(LX/104C;)Ljava/util/Map;

    move-result-object v8

    const-string v1, "shipping_info_list"

    invoke-static {v1, v8}, LX/02y9;->LJIILIIL(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v1, v0, LX/104C;->LJII:LX/104F;

    if-eqz v1, :cond_32

    const-string v9, "shipping_info"

    invoke-static {}, LX/0qho;->LJFF()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-static {v1}, LX/104D;->LJ(LX/104F;)Ljava/util/TreeMap;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v9, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_32
    iget-object v8, v0, LX/104C;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v8, :cond_33

    const-string v1, "passport_user_id"

    invoke-virtual {v10, v1, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_33
    invoke-virtual {v10, v11}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "channel2 projection: entry="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/104C;->LIZ:LX/104E;

    invoke-virtual {v0}, LX/104E;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " keys="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " device="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_34

    const-string v1, "CheckoutRiskContext"

    const-string v0, "channel2 projection failed, degrade to empty (F8)"

    invoke-static {v1, v0, v8}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_34
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_35
    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v7}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-eqz v1, :cond_36

    const-string v0, "web_url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_1b
    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPPipoFpRequest;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_39

    goto :goto_1c

    :cond_36
    const/4 v8, 0x0

    goto :goto_1b

    :goto_1c
    :try_start_2
    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_37

    move-object/from16 v9, v16

    :cond_37
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_38

    move-object/from16 v8, v16

    :cond_38
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    :cond_39
    move-object/from16 v0, v16

    goto :goto_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3a
    move-object/from16 v0, v16

    :cond_3b
    :goto_1d
    move-object/from16 v1, p13

    invoke-direct {v7, v4, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPPipoFpRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, p3

    move-object/from16 v19, p2

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v28, v7

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutBuyerInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CompleteCheckoutPaymentInput;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDiscountsInput;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPPipoFpRequest;)V

    return-object v17
.end method

.method public final LJIIIZ(LX/1046;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutResponse;)LX/1040;
    .locals 20

    move-object/from16 v3, p3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->isSuccess()Z

    move-result v0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v2, p1

    if-nez v0, :cond_3

    sget-object v13, LX/103y;->UNKNOWN:LX/103y;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getStatusCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutResponse;->toast:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPToast;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPToast;->message:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_2
    new-instance v12, LX/103e;

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/1041;

    invoke-direct {v0, v12}, LX/1041;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    move-object v1, v14

    goto :goto_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :cond_2
    move-object v15, v14

    goto :goto_0

    :cond_3
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutResponse;->data:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutData;

    if-nez v5, :cond_4

    new-instance v3, LX/1041;

    new-instance v4, LX/103e;

    sget-object v5, LX/103y;->DECODING:LX/103y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: data is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    invoke-direct/range {v4 .. v11}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v4}, LX/1041;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutData;->checkoutSession:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;

    if-nez v4, :cond_5

    new-instance v3, LX/1041;

    new-instance v4, LX/103e;

    sget-object v5, LX/103y;->DECODING:LX/103y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: checkout_session is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    invoke-direct/range {v4 .. v11}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v4}, LX/1041;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    sget-object v0, LX/1046;->COMPLETE_CHECKOUT:LX/1046;

    if-ne v2, v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->order:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutOrder;->id:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v3, LX/1041;

    new-instance v4, LX/103e;

    sget-object v5, LX/103y;->DECODING:LX/103y;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: order.id is missing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v14

    move-object v7, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    invoke-direct/range {v4 .. v11}, LX/103e;-><init>(LX/103y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v4}, LX/1041;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequestBody;->orderDetails:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;

    invoke-static {v1, v0}, LX/0qho;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPOrderDetails;->checkoutRequest:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;

    if-eqz v0, :cond_12

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutRequest;->checkoutId:Ljava/lang/String;

    :goto_3
    const-string v12, ""

    if-nez v6, :cond_8

    move-object v6, v12

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->checkoutId:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v12

    :cond_9
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v6, v1

    :cond_a
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v7, p0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutData;->tiktokOrderId:Ljava/lang/Long;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-lez v0, :cond_c

    iget-object v1, v7, LX/103p;->LIZIZ:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutData;->tiktokOrderId:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_b
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutData;->sessionExtra:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionExtra;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionExtra;->jwtToken:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    move-object v14, v1

    :cond_d
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v13, v0

    if-eqz v13, :cond_e

    if-eqz v14, :cond_e

    iget-object v0, v7, LX/103p;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/BaseResponse;->getStatusCode()Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->checkoutId:Ljava/lang/String;

    if-nez v0, :cond_f

    move-object v0, v12

    :cond_f
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutData;->tiktokOrderId:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_10
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/ACPCheckoutSessionPayload;->continueUrl:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v12, v0

    :cond_11
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    new-instance v0, LX/1042;

    invoke-direct {v0, v3}, LX/1042;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    move-object v6, v14

    goto :goto_3
.end method

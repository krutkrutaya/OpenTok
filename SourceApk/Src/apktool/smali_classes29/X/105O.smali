.class public final LX/105O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/105N;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/105N;)V
    .locals 1

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/105O;->LIZ:LX/105N;

    iput-object v0, p0, LX/105O;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)LX/105w;
    .locals 32

    move-object/from16 v2, p2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/103S;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->appliedCoupons:Ljava/util/List;

    if-nez v9, :cond_1

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->merchantCouponCandidates:Ljava/util/List;

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;->platformCoupon:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutPlatformCouponInfo;

    if-nez v3, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;->platformCoupon:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutPlatformCouponInfo;

    if-eqz v3, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;->code:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;->title:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v15

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v4, :cond_9

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v4, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v21, 0x64

    move-object/from16 v12, p0

    if-eqz v3, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v4, 0x1

    if-ltz v4, :cond_1c

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->selectedOptions:Ljava/util/Map;

    if-eqz v5, :cond_1b

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v22

    if-eqz v22, :cond_1b

    const-string v23, ", "

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v5, 0x5b

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v28

    const/16 v29, 0x1e

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v25

    :goto_5
    const-string v7, ""

    if-nez v25, :cond_a

    move-object/from16 v25, v7

    :cond_a
    iget-object v5, v12, LX/105O;->LIZ:LX/105N;

    invoke-interface {v5, v3, v4, v0}, LX/105N;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;ILcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;->item:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutItem;

    if-eqz v5, :cond_1a

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutItem;->price:Ljava/lang/Integer;

    :goto_6
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->productSnapshot:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;

    if-eqz v5, :cond_19

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;->rawOriginalPrice:Ljava/lang/Double;

    :goto_7
    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v5, LX/1bba;->LIZ:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v8, v5}, LX/1bba;->LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;

    move-result-object v5

    iget-object v12, v5, LX/1036;->normalizedAmount:Ljava/math/BigDecimal;

    iget-object v10, v5, LX/1036;->displayText:Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    const-wide/16 v13, 0x0

    cmpl-double v5, v16, v13

    if-lez v5, :cond_17

    new-instance v8, Ljava/math/BigDecimal;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v12, v1}, LX/103o;->LIZ(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;)LX/0zpi;

    move-result-object v8

    iget-object v6, v8, LX/0zpi;->LIZ:Ljava/math/BigDecimal;

    if-eqz v6, :cond_16

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v6, v5}, LX/1bba;->LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;

    move-result-object v5

    iget-object v6, v5, LX/1036;->displayText:Ljava/lang/String;

    :goto_8
    iget-object v5, v8, LX/0zpi;->LIZIZ:Ljava/lang/String;

    new-instance v8, LX/105S;

    invoke-direct {v8, v10, v6, v5}, LX/105S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v9, :cond_15

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;->quantity:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "product["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]: sessionPriceInCents="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_14

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutLineItem;->item:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutItem;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutItem;->price:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", rawOriginalPrice="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->productSnapshot:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;->rawOriginalPrice:Ljava/lang/Double;

    :goto_c
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", currentPriceText="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, LX/105S;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", originalPriceText="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, LX/105S;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", discountText="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, LX/105S;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-eqz v5, :cond_12

    const-string v4, "external_shop_name"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_d
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->productSnapshot:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;

    if-eqz v4, :cond_10

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;->shopName:Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    move-object v6, v5

    :cond_c
    :goto_e
    new-instance v5, LX/107Z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const v4, 0x7f11a911

    invoke-static {v4}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v12

    const-string v10, "{domain}"

    const/4 v4, 0x0

    invoke-static {v12, v10, v7, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0wtB;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->productSnapshot:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;

    if-eqz v3, :cond_d

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;->imageUrl:Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    move-object v9, v7

    :cond_e
    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutProductSnapshot;->title:Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object v7, v3

    :cond_f
    iget-object v4, v8, LX/105S;->LIZ:Ljava/lang/String;

    iget-object v3, v8, LX/105S;->LIZIZ:Ljava/lang/String;

    iget-object v8, v8, LX/105S;->LIZJ:Ljava/lang/String;

    const/16 v30, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v31, v30

    invoke-direct/range {v20 .. v31}, LX/107Z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v18

    goto/16 :goto_4

    :cond_10
    if-eqz v6, :cond_11

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_11
    const-string v6, "Shopify Store"

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_15
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->quantity:Ljava/lang/Integer;

    if-nez v5, :cond_b

    const/16 v29, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_17
    new-instance v8, LX/105S;

    const/4 v5, 0x0

    invoke-direct {v8, v10, v5, v5}, LX/105S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_18
    const/4 v6, 0x0

    new-instance v8, LX/105S;

    sget-object v5, LX/105P;->Companion:LX/105R;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/105R;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v5, v6, v6}, LX/105S;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1b
    const/16 v25, 0x0

    goto/16 :goto_5

    :cond_1c
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string v5, "total"

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_24

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->totals:Ljava/util/List;

    if-eqz v4, :cond_24

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutTotal;

    sget-object v3, LX/1bba;->LIZ:Ljava/util/Map;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutTotal;->amount:Ljava/lang/Long;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v4, v3}, LX/1bba;->LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;

    move-result-object v4

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutTotal;->type:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v13, v4, LX/1036;->normalizedAmount:Ljava/math/BigDecimal;

    :cond_1e
    iget-object v10, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutTotal;->displayText:Ljava/lang/String;

    if-nez v10, :cond_1f

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutTotal;->type:Ljava/lang/String;

    if-nez v10, :cond_1f

    const v3, 0x7f11a91a

    invoke-static {v3}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v10

    :cond_1f
    iget-object v3, v4, LX/1036;->displayText:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutTotal;->type:Ljava/lang/String;

    iget-object v8, v4, LX/1036;->normalizedAmount:Ljava/math/BigDecimal;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutTotal;->amount:Ljava/lang/Long;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v3, v18, v16

    if-eqz v3, :cond_20

    sget-object v3, LX/0lHY;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutDiscountAggregationConfig;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutDiscountAggregationConfig;->discountTypes:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_21

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    const/4 v7, 0x0

    :goto_11
    new-instance v3, LX/105Q;

    const/16 v29, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v24

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move/from16 v30, v7

    invoke-direct/range {v22 .. v30}, LX/105Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZIZ)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_21
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_22
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutTotal;->type:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v4, v3, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_11

    :cond_23
    const-wide/16 v3, 0x0

    goto/16 :goto_10

    :cond_24
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_25
    new-instance v10, LX/105P;

    invoke-direct {v10, v13, v1}, LX/105P;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v3, LX/0lHY;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutDiscountAggregationConfig;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutDiscountAggregationConfig;->enable:Z

    const v20, 0x7f11a871

    if-eqz v3, :cond_28

    invoke-static {v0}, LX/103j;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)J

    move-result-wide v7

    cmp-long v3, v7, v16

    if-lez v3, :cond_28

    sget-object v3, LX/1bba;->LIZ:Ljava/util/Map;

    neg-long v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v4, v3}, LX/1bba;->LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;

    move-result-object v3

    new-instance v9, LX/105Q;

    invoke-static/range {v20 .. v20}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v3, LX/1036;->displayText:Ljava/lang/String;

    const-string v25, "items_discount"

    iget-object v3, v3, LX/1036;->normalizedAmount:Ljava/math/BigDecimal;

    const/16 v28, 0x0

    const/16 v30, 0x1

    move-object/from16 v22, v9

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move/from16 v29, v28

    invoke-direct/range {v22 .. v30}, LX/105Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZIZ)V

    const/16 v19, 0x1

    :goto_12
    if-eqz v0, :cond_26

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;

    if-eqz v3, :cond_26

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;->applied:Ljava/util/List;

    if-nez v4, :cond_27

    :cond_26
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_27
    new-instance v14, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutAppliedDiscount;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutAppliedDiscount;->code:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    const/4 v9, 0x0

    const/16 v19, 0x0

    goto :goto_12

    :cond_29
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v15, 0x0

    :goto_14
    const v18, 0x7f11a8d3

    const v8, 0x7f11a8d6

    const v3, 0x7f11a8d7

    if-eqz v15, :cond_34

    invoke-static {v3}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v7

    iget v4, v15, LX/0nF7;->LIZ:I

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2a

    const v8, 0x7f11a8d5

    :cond_2a
    invoke-static {v8, v4}, LX/105T;->LIZ(II)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v15, LX/0nF7;->LIZIZ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/105W;

    instance-of v4, v13, LX/105U;

    if-eqz v4, :cond_2b

    check-cast v13, LX/105U;

    iget-object v4, v13, LX/105U;->LIZ:Ljava/lang/String;

    :goto_16
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    sget-object v4, LX/105X;->LIZ:LX/105X;

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static/range {v18 .. v18}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_2c
    instance-of v4, v13, LX/105V;

    if-eqz v4, :cond_33

    check-cast v13, LX/105V;

    iget v13, v13, LX/105V;->LIZ:I

    const/4 v4, 0x1

    if-ne v13, v4, :cond_2d

    const v4, 0x7f11a872

    :goto_17
    invoke-static {v4, v13}, LX/105T;->LIZ(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_2d
    const v4, 0x7f11a873

    goto :goto_17

    :cond_2e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2f

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2f

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2f

    new-instance v3, LX/105U;

    invoke-direct {v3, v4}, LX/105U;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_30
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v3, LX/105X;->LIZ:LX/105X;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_19
    new-instance v15, LX/0nF7;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v15, v3, v4}, LX/0nF7;-><init>(ILjava/util/List;)V

    goto/16 :goto_14

    :cond_31
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    if-lez v7, :cond_32

    new-instance v4, LX/105V;

    invoke-direct {v4, v7}, LX/105V;-><init>(I)V

    invoke-virtual {v3, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_19

    :cond_33
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_34
    if-eqz v19, :cond_35

    new-instance v4, LX/105v;

    invoke-static {v3}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/105T;->LIZ(II)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v18 .. v18}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v7, v8, v3}, LX/105v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1a

    :cond_35
    const/4 v4, 0x0

    goto :goto_1a

    :cond_36
    new-instance v4, LX/105v;

    invoke-direct {v4, v7, v3, v8}, LX/105v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1b
    new-instance v0, LX/105w;

    invoke-direct {v0, v11, v4, v1, v2}, LX/105w;-><init>(Ljava/util/List;LX/105v;LX/105Z;Ljava/lang/String;)V

    return-object v0

    :cond_37
    const/4 v13, -0x1

    if-eqz v9, :cond_3b

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/105Q;

    iget-object v3, v3, LX/105Q;->rawAmount:Ljava/math/BigDecimal;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-ltz v3, :cond_38

    :cond_39
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/105Q;

    iget-object v3, v3, LX/105Q;->rowType:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    if-ltz v6, :cond_4c

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v3}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v7, v6, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_3b
    :goto_1e
    invoke-static {v2}, LX/0zy3;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;

    if-eqz v2, :cond_3c

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutAppliedCoupon;->code:Ljava/lang/String;

    if-nez v5, :cond_3e

    :cond_3c
    iget-object v2, v12, LX/105O;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3e

    :cond_3d
    const/4 v2, 0x0

    :goto_1f
    new-instance v1, LX/105Z;

    invoke-direct {v1, v6, v10}, LX/105Z;-><init>(Ljava/util/List;LX/105P;)V

    goto :goto_1b

    :cond_3e
    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;->applied:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutAppliedDiscount;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutAppliedDiscount;->code:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_20
    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutAppliedDiscount;

    if-eqz v2, :cond_3d

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutAppliedDiscount;->amount:Ljava/lang/Long;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-lez v0, :cond_3d

    sget-object v0, LX/1bba;->LIZ:Ljava/util/Map;

    neg-long v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1bba;->LIZIZ(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)LX/1036;

    move-result-object v5

    if-eqz v9, :cond_44

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_43

    move v13, v2

    :cond_40
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_3d

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/105Q;

    iget-object v2, v0, LX/105Q;->rawAmount:Ljava/math/BigDecimal;

    if-eqz v2, :cond_3d

    iget-object v0, v5, LX/1036;->normalizedAmount:Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v7, 0x0

    :goto_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_4d

    check-cast v12, LX/105Q;

    if-eq v7, v3, :cond_41

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_24
    move v7, v13

    goto :goto_23

    :cond_41
    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v6

    if-gez v6, :cond_42

    invoke-static/range {v20 .. v20}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v22

    sget-object v6, LX/1bba;->LIZ:Ljava/util/Map;

    new-instance v7, LX/10I6;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, LX/10I6;-><init>(I)V

    invoke-static {v1, v2, v7}, LX/1bba;->LIZJ(Ljava/lang/String;Ljava/math/BigDecimal;LX/10I6;)Ljava/lang/String;

    move-result-object v23

    iget-object v9, v12, LX/105Q;->rowType:Ljava/lang/String;

    iget-object v8, v12, LX/105Q;->currencyCode:Ljava/lang/String;

    iget-boolean v7, v12, LX/105Q;->isEmphasized:Z

    iget v6, v12, LX/105Q;->indentLevel:I

    const/16 v29, 0x1

    move-object/from16 v21, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    invoke-virtual/range {v21 .. v29}, LX/105Q;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZIZ)LX/105Q;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    new-instance v21, LX/105Q;

    const v6, 0x7f11a875

    invoke-static {v6}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v22

    iget-object v8, v5, LX/1036;->normalizedAmount:Ljava/math/BigDecimal;

    sget-object v6, LX/1bba;->LIZ:Ljava/util/Map;

    new-instance v7, LX/10I6;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, LX/10I6;-><init>(I)V

    invoke-static {v1, v8, v7}, LX/1bba;->LIZJ(Ljava/lang/String;Ljava/math/BigDecimal;LX/10I6;)Ljava/lang/String;

    move-result-object v23

    const-string v24, "platform_discount"

    iget-object v7, v5, LX/1036;->normalizedAmount:Ljava/math/BigDecimal;

    move-object/from16 v6, v21

    const/16 v27, 0x0

    const/16 v29, 0x1

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move/from16 v28, v27

    invoke-direct/range {v21 .. v29}, LX/105Q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZIZ)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_21

    :cond_44
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v9

    :cond_45
    :goto_25
    iget-boolean v0, v9, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_48

    invoke-virtual {v9}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/105Q;

    iget-object v0, v7, LX/105Q;->rawAmount:Ljava/math/BigDecimal;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-ne v0, v13, :cond_45

    sget-object v0, LX/0lHY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutDiscountAggregationConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutDiscountAggregationConfig;->discountTypes:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_46

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_25

    :cond_46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_47
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/105Q;->rowType:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_48
    invoke-static {v12}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    goto/16 :goto_22

    :cond_49
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_4a
    const/4 v2, 0x0

    move-object v6, v0

    goto/16 :goto_1f

    :cond_4b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1d

    :cond_4c
    invoke-static {v9, v7}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_1e

    :cond_4d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

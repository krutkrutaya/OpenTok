.class public final LX/0Eo0;
.super LX/0Enz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0kvB;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Enz;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0kvP;)LX/05PE;
    .locals 5

    iget-object v4, p0, LX/0kvP;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0kvP;->LIZLLL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/0kvP;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    new-instance v0, LX/05PE;

    invoke-direct {v0, v4, v3, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/util/List;Ljava/util/Map;LX/0kvE;Ljava/lang/String;LX/0Sj7;LX/0Sj7;ZLjava/lang/String;)V
    .locals 20

    const-string v0, "live"

    move-object/from16 v14, p3

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    sget-object v1, LX/0kvB;->LIZ:[I

    move-object/from16 v15, p2

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string/jumbo v18, "subscription"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_20

    const/4 v13, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kvP;

    invoke-static {v12}, LX/0Eo0;->LIZJ(LX/0kvP;)LX/05PE;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kvQ;

    iget v2, v12, LX/0kvP;->LIZ:I

    sget-object v3, LX/0kv9;->PGC_OPTION_TYPE_SUBSCRIPTION:LX/0kv9;

    invoke-virtual {v3}, LX/0kv9;->getProtoValue()I

    move-result v0

    if-ne v2, v0, :cond_1c

    const/4 v5, 0x1

    :goto_2
    iget v4, v12, LX/0kvP;->LIZ:I

    sget-object v2, LX/0kv9;->PGC_OPTION_TYPE_ONE_TIME:LX/0kv9;

    invoke-virtual {v2}, LX/0kv9;->getProtoValue()I

    move-result v0

    if-ne v4, v0, :cond_1b

    const/4 v4, 0x1

    :goto_3
    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0kvQ;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v11, v0, 0x1

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0kvQ;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    :goto_5
    xor-int/lit8 v10, v0, 0x1

    if-eqz v5, :cond_18

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0kvQ;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_6
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_7
    if-eqz v1, :cond_1

    if-eqz v11, :cond_1

    if-eqz v10, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz v5, :cond_15

    move-object/from16 v8, v18

    :goto_8
    if-eqz v19, :cond_12

    iget-object v7, v12, LX/0kvP;->LJII:Ljava/lang/String;

    if-nez v7, :cond_14

    if-eqz v5, :cond_11

    sget-object v0, LX/0kvb;->LIZIZ:LX/0kvb;

    invoke-virtual {v0, v15, v3}, LX/0kvb;->LJIILJJIL(LX/0kvE;LX/0kv9;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    move-object/from16 v6, p5

    :goto_9
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v1, :cond_10

    const/4 v5, 0x1

    :goto_a
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v19, :cond_e

    const/16 v16, 0x0

    :goto_b
    sget-object v0, LX/0kvm;->LIZ:Lcom/google/gson/Gson;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v14, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "option_type"

    invoke-virtual {v2, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v12, LX/0kvP;->LIZIZ:Ljava/lang/String;

    const-string v0, "iap_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "found"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "has_price"

    invoke-virtual {v2, v11, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "has_client_param"

    invoke-virtual {v2, v10, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "requested_count"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v13, :cond_3

    const-string v0, "biz_line"

    invoke-virtual {v2, v0, v13}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v12, LX/0kvP;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "base_plan_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v12, LX/0kvP;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "offer_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_offer_token"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    move-object/from16 v3, p7

    :cond_9
    if-eqz p6, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[jsb_fail] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    if-eqz v3, :cond_c

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "full_hit_exp"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_d
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pgc_iap_get_product_details_check"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "enable_android_pgc_iap_product_detail_cache_full_hit"

    const/16 v1, 0x7c00

    const/16 v19, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v0, :cond_f

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_11
    if-eqz v4, :cond_12

    sget-object v0, LX/0kvb;->LIZIZ:LX/0kvb;

    invoke-virtual {v0, v15, v2}, LX/0kvb;->LJIILJJIL(LX/0kvE;LX/0kv9;)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    if-nez v19, :cond_14

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_14
    if-nez v5, :cond_2

    if-eqz v4, :cond_13

    :goto_d
    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_15
    if-eqz v4, :cond_16

    const-string v8, "oneTime"

    goto/16 :goto_8

    :cond_16
    iget v0, v12, LX/0kvP;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_8

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_1a
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v13, v18

    goto/16 :goto_0

    :cond_1e
    const-string/jumbo v13, "shortDrama"

    goto/16 :goto_0

    :cond_1f
    return-void

    :cond_20
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 29

    move-object/from16 v1, p1

    check-cast v1, LX/0EyX;

    invoke-interface {v1}, LX/0EyX;->getBizLine()Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0EyX;->getProducts()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eyi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "(optionType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0Eyi;->getOptionType()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", iapId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0Eyi;->getIapId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", discountIapId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0Eyi;->getDiscountIapId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", merchantId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0Eyi;->getMerchantId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, "getIapProductDetails"

    const/4 v5, 0x0

    const-string v2, "call_jsb"

    const-string v3, "native"

    const/16 v7, 0x18

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v21

    invoke-interface {v1}, LX/0EyX;->getProducts()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Eyi;

    invoke-interface {v2}, LX/0Eyi;->getIapId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v2, 0x4

    const/4 v5, 0x0

    move-object/from16 v10, p2

    if-eqz v4, :cond_3

    const-string v11, "getIapProductDetails"

    const-string v12, "fail"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long v13, v13, v21

    const-string v15, "-3"

    const-string v16, "empty products"

    const-string v17, "client"

    const/16 v19, 0x40

    move-object/from16 v18, v5

    invoke-static/range {v11 .. v19}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const/4 v1, -0x3

    const-string v0, "empty products"

    invoke-static {v10, v1, v0, v5, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v14, ""

    if-eqz v4, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eyi;

    invoke-interface {v4}, LX/0Eyi;->getOptionType()Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_3
    invoke-interface {v4}, LX/0Eyi;->getIapId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    move-object v14, v6

    :cond_4
    invoke-interface {v4}, LX/0Eyi;->getDiscountIapId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/0Eyi;->getBasePlanId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, LX/0Eyi;->getOfferId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, LX/0Eyi;->getCycleType()Ljava/lang/Number;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_4
    invoke-interface {v4}, LX/0Eyi;->isAutoRenew()Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v4}, LX/0Eyi;->getMerchantId()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    :goto_5
    new-instance v12, LX/0kvP;

    invoke-direct/range {v12 .. v20}, LX/0kvP;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v20, v5

    goto :goto_5

    :cond_6
    move-object/from16 v18, v5

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    sget-object v4, LX/0kvE;->Companion:LX/0kvF;

    invoke-interface {v1}, LX/0EyX;->getBizLine()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0kvF;->LIZ(I)LX/0kvE;

    move-result-object v1

    move-object/from16 v12, p0

    iget-object v4, v12, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kvP;

    iget-object v6, v6, LX/0kvP;->LJII:Ljava/lang/String;

    if-eqz v6, :cond_9

    const/4 v9, 0x1

    :goto_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v7, "pgc_payment_iap_product_detail_enable_cache"

    const/16 v6, 0x7c00

    invoke-virtual {v8, v6, v3, v7, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v6

    if-ne v6, v3, :cond_f

    if-nez v9, :cond_f

    const/4 v3, 0x1

    :goto_8
    const-class v15, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v19, 0xe

    const/16 v28, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;

    if-eqz v3, :cond_e

    if-eqz v8, :cond_a

    sget-object v3, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    if-ne v1, v3, :cond_d

    invoke-virtual {v3}, LX/0kvE;->getValue()I

    move-result v3

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIILIIL(I)Ljava/util/List;

    move-result-object v3

    :goto_9
    if-nez v3, :cond_b

    :cond_a
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    :goto_a
    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v5

    const/16 v0, 0x10

    if-ge v5, v0, :cond_c

    const/16 v5, 0x10

    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0kvQ;

    new-instance v7, LX/05PE;

    iget-object v6, v3, LX/0kvQ;->LIZIZ:Ljava/lang/String;

    iget-object v5, v3, LX/0kvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v3, LX/0kvQ;->LJIIJ:Ljava/lang/String;

    invoke-direct {v7, v6, v5, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    sget-object v3, LX/0kvE;->SUBSCRIPTION:LX/0kvE;

    invoke-virtual {v3}, LX/0kvE;->getValue()I

    move-result v3

    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LJIILIIL(I)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_e
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    const/4 v9, 0x0

    goto :goto_7

    :cond_11
    move-object v4, v5

    goto/16 :goto_6

    :cond_12
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "enable_android_pgc_iap_product_detail_cache_full_hit"

    const/16 v5, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v7, v5, v3, v6, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v5

    if-ne v5, v3, :cond_26

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kvP;

    invoke-static {v5}, LX/0Eo0;->LIZJ(LX/0kvP;)LX/05PE;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_14
    const/4 v3, 0x0

    :cond_15
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kvP;

    invoke-static {v5}, LX/0Eo0;->LIZJ(LX/0kvP;)LX/05PE;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kvQ;

    if-eqz v5, :cond_16

    iget-object v5, v5, LX/0kvQ;->LIZLLL:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_16

    :cond_17
    sget-object v0, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0kvE;->SUBSCRIPTION:LX/0kvE;

    :cond_18
    invoke-virtual {v0}, LX/0kvE;->getValue()I

    move-result v0

    if-eqz v8, :cond_19

    invoke-interface {v8, v0}, Lcom/ss/android/ugc/aweme/iap/component/IPgcPaymentService;->LIZIZ(I)V

    :cond_19
    const-class v23, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    const/16 v20, 0x0

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v19

    invoke-static/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const-string v13, "getIapProductDetails"

    const-string v14, "fail"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long v15, v15, v21

    const-string v17, "0"

    const-string v18, "iap service unavailable"

    const-string v19, "client"

    const/4 v0, 0x0

    const/16 v21, 0x40

    invoke-static/range {v13 .. v21}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const-string v5, "live"

    const-string v9, "service_unavailable"

    const/4 v8, 0x1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v2

    move-object v4, v1

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v2 .. v9}, LX/0Eo0;->LIZLLL(Ljava/util/List;Ljava/util/Map;LX/0kvE;Ljava/lang/String;LX/0Sj7;LX/0Sj7;ZLjava/lang/String;)V

    const-string v2, "iap service unavailable"

    const/4 v1, 0x4

    invoke-static {v10, v11, v2, v0, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1a
    if-eqz v3, :cond_19

    const-string v15, "getIapProductDetails"

    const-string/jumbo v16, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sub-long v17, v17, v21

    const/4 v3, 0x0

    const/16 v23, 0x78

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v23}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v18, "cache"

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v11

    move-object/from16 v22, v3

    invoke-static/range {v15 .. v22}, LX/0Eo0;->LIZLLL(Ljava/util/List;Ljava/util/Map;LX/0kvE;Ljava/lang/String;LX/0Sj7;LX/0Sj7;ZLjava/lang/String;)V

    const-class v1, LX/0Eyl;

    invoke-static {v1, v4}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Eyl;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v1}, LX/0Eyl;->setSuccess(Ljava/lang/Boolean;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0kvP;

    invoke-static {v15}, LX/0Eo0;->LIZJ(LX/0kvP;)LX/05PE;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kvQ;

    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/0kvQ;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/0lO2;->LIZ(Ljava/lang/String;)LX/0l0u;

    move-result-object v2

    iget-object v8, v2, LX/0l0u;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_1c

    :cond_1b
    move-object v8, v14

    :cond_1c
    if-eqz v1, :cond_24

    iget-object v2, v1, LX/0kvQ;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0lAv;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_24

    :goto_e
    iget-object v2, v1, LX/0kvQ;->LJ:Ljava/lang/String;

    if-nez v2, :cond_1d

    iget-object v2, v1, LX/0kvQ;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_25

    :cond_1d
    invoke-static {v2}, LX/0lAv;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    :goto_f
    if-eqz v1, :cond_22

    iget-object v2, v1, LX/0kvQ;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/0lAv;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_22

    :goto_10
    iget-object v2, v1, LX/0kvQ;->LJIILJJIL:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0lAv;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    :cond_1e
    iget-object v7, v1, LX/0kvQ;->LJFF:Ljava/lang/String;

    :goto_11
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    if-eqz v1, :cond_21

    :goto_12
    iget-object v2, v1, LX/0kvQ;->LJII:Ljava/lang/String;

    iget-object v1, v1, LX/0kvQ;->LJIIIIZZ:Ljava/lang/String;

    :goto_13
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, LX/0kvZ;->LIZ(LX/0kvP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1f
    if-eqz v1, :cond_20

    iget-object v8, v1, LX/0kvQ;->LJI:Ljava/lang/String;

    goto :goto_12

    :cond_20
    const/4 v8, 0x0

    :cond_21
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_13

    :cond_22
    const/16 v22, 0x0

    if-eqz v1, :cond_23

    goto :goto_10

    :cond_23
    const/16 v23, 0x0

    if-nez v1, :cond_1e

    const/4 v7, 0x0

    goto :goto_11

    :cond_24
    const/16 v16, 0x0

    if-eqz v1, :cond_25

    goto :goto_e

    :cond_25
    const/16 v17, 0x0

    goto :goto_f

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kvP;

    invoke-static {v5}, LX/0Eo0;->LIZJ(LX/0kvP;)LX/05PE;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    goto/16 :goto_c

    :cond_28
    invoke-static {v2, v1}, LX/0kvZ;->LIZIZ(Ljava/util/List;LX/0kvE;)LX/06pK;

    move-result-object v3

    new-instance v0, LX/0kvT;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    invoke-direct/range {v19 .. v26}, LX/0kvT;-><init>(Ljava/util/List;JLX/0Eo0;LX/0kvE;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06pK;->LJJIJ(LX/03C7;)LX/03Bu;

    return-void

    :cond_29
    invoke-interface {v5, v4}, LX/0Eyl;->setData(Ljava/util/List;)V

    invoke-interface {v5, v3}, LX/0Eyl;->setError(Ljava/util/Map;)V

    check-cast v6, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v10, v6, v14}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.class public final LX/0kva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0kvP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/0kvP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0kva;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0kva;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0kva;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0kva;->LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    iput-object p5, p0, LX/0kva;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0kva;->LLJJJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/concurrent/atomic/AtomicInteger;LX/0IOL;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "LX/0IOL<",
            "LX/0kvO;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0kvQ;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/iap/IapProductDetail;",
            ">;",
            "Ljava/util/List<",
            "LX/0kvP;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0Sj7;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0Sj7;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 p1, p1

    invoke-interface/range {p1 .. p1}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static/range {p2 .. p2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {p3 .. p3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kvP;

    iget v1, v10, LX/0kvP;->LIZ:I

    sget-object v0, LX/0kv9;->PGC_OPTION_TYPE_SUBSCRIPTION:LX/0kv9;

    invoke-virtual {v0}, LX/0kv9;->getProtoValue()I

    move-result v0

    if-ne v1, v0, :cond_33

    iget-object v0, v10, LX/0kvP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v1, v10, LX/0kvP;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    :goto_1
    iget-object v9, v10, LX/0kvP;->LIZLLL:Ljava/lang/String;

    const-string v8, ""

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    if-eqz v15, :cond_31

    iget-object v0, v10, LX/0kvP;->LJ:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    invoke-virtual {v15, v9, v0}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    move-result-object v14

    :goto_2
    iget-object v1, v10, LX/0kvP;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v10, LX/0kvP;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v6, v0, :cond_2d

    const/4 v1, 0x5

    const/4 v0, 0x6

    if-eq v6, v1, :cond_2c

    if-eq v6, v0, :cond_2b

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_30

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    if-eqz v15, :cond_2a

    if-eqz v14, :cond_29

    iget-object v0, v14, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->pricingPhases:Ljava/util/List;

    :goto_5
    invoke-static {v2, v0, v1, v5}, LX/0lAv;->LIZ(ZLjava/util/List;IZ)Lkotlin/Pair;

    move-result-object v17

    :goto_6
    iget-object v0, v10, LX/0kvP;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    const/4 v5, 0x0

    :goto_7
    if-eqz v15, :cond_26

    if-nez v5, :cond_26

    if-eqz v14, :cond_25

    iget-object v0, v14, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->pricingPhases:Ljava/util/List;

    :goto_8
    invoke-static {v2, v0, v1, v4}, LX/0lAv;->LIZ(ZLjava/util/List;IZ)Lkotlin/Pair;

    move-result-object v16

    :cond_5
    if-eqz v14, :cond_24

    iget-object v0, v14, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->pricingPhases:Ljava/util/List;

    :goto_9
    const/4 v1, 0x0

    invoke-static {v1, v0, v4, v1}, LX/0lAv;->LIZ(ZLjava/util/List;IZ)Lkotlin/Pair;

    move-result-object v2

    if-nez v5, :cond_27

    if-eqz v14, :cond_23

    iget-object v0, v14, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->pricingPhases:Ljava/util/List;

    :goto_a
    invoke-static {v1, v0, v4, v4}, LX/0lAv;->LIZ(ZLjava/util/List;IZ)Lkotlin/Pair;

    move-result-object v1

    :goto_b
    if-eqz v17, :cond_22

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    :goto_c
    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    :goto_d
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    :goto_e
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    :goto_f
    if-eqz v15, :cond_6

    iget-object v2, v15, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->countryCode:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    if-eqz v13, :cond_1e

    iget-object v2, v13, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->countryCode:Ljava/lang/String;

    :cond_7
    :goto_10
    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_11
    if-eqz v15, :cond_9

    iget-object v0, v10, LX/0kvP;->LJ:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    invoke-virtual {v15, v9, v0}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_b

    :cond_9
    if-eqz v13, :cond_1b

    iget-object v0, v10, LX/0kvP;->LJ:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v8

    :cond_a
    invoke-virtual {v13, v9, v0}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :cond_b
    :goto_12
    if-eqz v14, :cond_c

    iget-object v0, v14, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->offerToken:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_c
    if-eqz v13, :cond_1a

    iget-object v0, v10, LX/0kvP;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v8, v0

    :cond_d
    invoke-virtual {v13, v9, v8}, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/iap/IapSubscriptionProduct;->offerToken:Ljava/lang/String;

    :cond_e
    :goto_13
    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    invoke-static/range {v19 .. v27}, LX/0kvZ;->LIZ(LX/0kvP;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget v0, v10, LX/0kvP;->LIZ:I

    move/from16 v20, v0

    iget-object v0, v10, LX/0kvP;->LIZIZ:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/0kvP;->LIZJ:Ljava/lang/String;

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    :goto_14
    const-string v0, "localPriceAmount"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v14, Ljava/lang/String;

    :goto_15
    const-string v0, "discountedLocalPriceAmount"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v13, Ljava/lang/String;

    :goto_16
    const-string v0, "localPriceFullAmount"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v9, Ljava/lang/String;

    :goto_17
    const-string v0, "discountedLocalPriceFullAmount"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v8, Ljava/lang/String;

    :goto_18
    const-string v0, "currencyCode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v7, Ljava/lang/String;

    :goto_19
    const-string v0, "currencySymbol"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v6, Ljava/lang/String;

    :goto_1a
    const-string v0, "clientParam"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v5, Ljava/lang/String;

    :goto_1b
    const-string v0, "offerToken"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v4, Ljava/lang/String;

    :goto_1c
    iget-object v2, v10, LX/0kvP;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_1d
    iget-object v1, v10, LX/0kvP;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_1e
    iget-object v0, v10, LX/0kvP;->LJFF:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v10, v10, LX/0kvP;->LJI:Ljava/lang/Boolean;

    new-instance v0, LX/0kvQ;

    move-object/from16 v19, v0

    move/from16 v20, v20

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v16

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 p0, v8

    invoke-direct/range {v19 .. v34}, LX/0kvQ;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_1e

    :cond_10
    const/4 v2, 0x0

    goto :goto_1d

    :cond_11
    const/4 v4, 0x0

    goto :goto_1c

    :cond_12
    const/4 v5, 0x0

    goto :goto_1b

    :cond_13
    const/4 v6, 0x0

    goto :goto_1a

    :cond_14
    const/4 v7, 0x0

    goto :goto_19

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1b
    const/16 v24, 0x0

    goto/16 :goto_12

    :cond_1c
    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    goto/16 :goto_11

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_26
    const/16 v16, 0x0

    if-nez v15, :cond_5

    const/4 v2, 0x0

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_28
    const/4 v5, 0x1

    goto/16 :goto_7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2a
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_2b
    const/16 v0, 0xc

    goto/16 :goto_3

    :cond_2c
    const/4 v0, 0x6

    goto/16 :goto_3

    :cond_2d
    const/4 v0, 0x3

    goto/16 :goto_3

    :cond_2e
    const/4 v0, 0x2

    goto/16 :goto_3

    :cond_2f
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_30
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_31
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_32
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_33
    sget-object v0, LX/0kv9;->PGC_OPTION_TYPE_ONE_TIME:LX/0kv9;

    invoke-virtual {v0}, LX/0kv9;->getProtoValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v10, LX/0kvP;->LIZIZ:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_1f

    :cond_34
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kvQ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "(optionType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, LX/0kvQ;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iapId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kvQ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discountIapId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kvQ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", basePlanId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kvQ;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kvQ;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localPriceAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kvQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discountedLocalPriceAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kvQ;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kvQ;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currencySymbol="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kvQ;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kvQ;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offerToken="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0kvQ;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_35
    new-instance v2, LX/0kvO;

    invoke-virtual/range {p5 .. p5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sj7;

    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sj7;

    invoke-direct {v2, v3, v1, v0}, LX/0kvO;-><init>(Ljava/util/List;LX/0Sj7;LX/0Sj7;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/0kvO;",
            ">;)V"
        }
    .end annotation

    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v16, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kva;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    iget-object v0, v1, LX/0kva;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v14, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v0, v1, LX/0kva;->LL:Ljava/util/Map;

    iget-object v10, v1, LX/0kva;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, v1, LX/0kva;->LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    iget-object v12, v1, LX/0kva;->LLJJJ:Ljava/util/Map;

    iget-object v4, v1, LX/0kva;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v2, LX/0kvu;

    const-string v0, "inapp"

    invoke-direct {v2, v7, v6, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "oneTime"

    invoke-static {v2, v10, v0}, LX/0kvm;->LIZ(LX/0kvu;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0kvg;

    move-object/from16 v15, p1

    check-cast v15, LX/0IOM;

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v18}, LX/0kvg;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;LX/0IOM;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v5, v2, v9}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LIZIZ(LX/0kvu;LX/140i;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0kva;->LLJJIJI:Ljava/util/Map;

    iget-object v7, v1, LX/0kva;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v1, LX/0kva;->LLJJIJIL:Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    iget-object v5, v1, LX/0kva;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, LX/0kvu;

    const-string v0, "subs"

    invoke-direct {v2, v4, v1, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "subscription"

    invoke-static {v2, v7, v0}, LX/0kvm;->LIZ(LX/0kvu;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0kvh;

    move-object/from16 v0, p1

    check-cast v0, LX/0IOM;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    invoke-direct/range {v17 .. v25}, LX/0kvh;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;LX/0IOM;Ljava/util/Map;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v6, v2, v1}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LIZIZ(LX/0kvu;LX/140i;)V

    goto :goto_1

    :cond_1
    return-void
.end method

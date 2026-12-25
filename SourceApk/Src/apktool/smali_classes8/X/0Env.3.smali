.class public final LX/0Env;
.super LX/0Enu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0kyp;,
        LX/0kyL;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Enu;-><init>()V

    return-void
.end method

.method public static LIZJ(JLjava/lang/String;JJLjava/util/Map;)V
    .locals 25

    const-string v7, "0"

    const-string v9, "client"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    const-string v0, "payment"

    const-string v1, "fail"

    sub-long v2, v23, p3

    const-string v4, "native"

    const/4 v5, 0x0

    const-string v6, "create_order"

    const/16 v11, 0x50

    move-object/from16 v10, p7

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v11}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v16, "pgcIapPay"

    const-string v12, "fail"

    sub-long v13, v23, p0

    const-string v11, "call_jsb"

    const-string v15, "native"

    const/16 v22, 0x60

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-static/range {v11 .. v22}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v21, "payment"

    const-string v22, "fail"

    sub-long v23, v23, p5

    const-string p0, "native"

    const-string p2, "pay_completed"

    const/16 p7, 0x50

    move-object/from16 p1, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-static/range {v21 .. v32}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 50

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    check-cast v0, LX/0EyM;

    move-object/from16 v18, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v37

    sget-object v1, LX/0kvE;->Companion:LX/0kvF;

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getBizLine()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0kvF;->LIZ(I)LX/0kvE;

    move-result-object v0

    invoke-virtual {v0}, LX/0kvE;->isSubscription()Z

    move-result v26

    sget-object v1, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    const/4 v6, 0x0

    if-ne v0, v1, :cond_4

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getOptionType()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/0kv9;->PGC_OPTION_TYPE_SUBSCRIPTION:LX/0kv9;

    invoke-virtual {v2}, LX/0kv9;->getProtoValue()I

    move-result v2

    if-ne v3, v2, :cond_4

    const/16 v25, 0x1

    :goto_0
    invoke-interface/range {v18 .. v18}, LX/0EyM;->getMode()Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    invoke-interface/range {v18 .. v18}, LX/0EyM;->getIapTrackingData()Ljava/util/Map;

    move-result-object v3

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0kvE;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "business_line"

    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "mode"

    if-nez v26, :cond_2

    if-nez v25, :cond_2

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-ne v0, v1, :cond_0

    invoke-static {v9}, LX/0Skb;->LIZIZ(Ljava/util/Map;)V

    :cond_0
    new-instance v4, LX/0kvI;

    move-object/from16 v3, v18

    invoke-direct {v4, v0, v3, v9}, LX/0kvI;-><init>(LX/0kvE;LX/0EyM;Ljava/util/Map;)V

    const-string v14, "pgcIapPay"

    const-string v12, "call_jsb"

    const-string v13, "native"

    const/4 v15, 0x0

    const/16 v17, 0x18

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v17}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v42

    const-string v19, "payment"

    const-string v20, "native"

    const/4 v5, 0x0

    const/16 v24, 0x1c

    const/16 v16, 0x0

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    invoke-static/range {v19 .. v24}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v35

    const-string v19, "payment"

    const-string v20, "native"

    const-string v22, "create_order"

    const/16 v24, 0x14

    move-object/from16 v21, v5

    move-object/from16 v23, v9

    invoke-static/range {v19 .. v24}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v39

    move-object/from16 v29, p0

    move-object/from16 v3, v29

    iget-object v3, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    move-object/from16 v15, p2

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v27

    if-nez v27, :cond_6

    invoke-interface {v3}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v27

    :goto_3
    const/4 v4, 0x4

    if-nez v27, :cond_5

    const-string v44, "context unavailable"

    move-wide/from16 v45, v39

    move-wide/from16 v47, v35

    move-object/from16 v49, v9

    invoke-static/range {v42 .. v49}, LX/0Env;->LIZJ(JLjava/lang/String;JJLjava/util/Map;)V

    const-string v0, "context unavailable"

    invoke-static {v15, v6, v0, v5, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object/from16 v27, v5

    goto :goto_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v3, :cond_7

    :cond_6
    invoke-interface {v3}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v16

    :cond_7
    sget-object v4, LX/0Nxt;->LIZ:Ljava/util/Map;

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getClientExt()Ljava/util/Map;

    move-result-object v6

    const-string/jumbo v24, "template_id"

    if-eqz v6, :cond_12

    move-object/from16 v4, v24

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    :goto_4
    move-object/from16 v4, v23

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_11

    move-object/from16 v4, v23

    check-cast v4, Ljava/lang/String;

    move-object/from16 v23, v4

    :goto_5
    const-string v8, "effects"

    if-eqz v23, :cond_10

    sget-object v5, LX/0Nxt;->LIZ:Ljava/util/Map;

    move-object/from16 v4, v23

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v6, :cond_f

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    instance-of v4, v4, Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-static {}, LX/0ksd;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "pgc_purchase_flow_template_enabled"

    const/4 v5, 0x1

    const/16 v4, 0x7c00

    invoke-virtual {v7, v4, v5, v6, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    if-ne v4, v5, :cond_10

    :goto_7
    const-string v17, ""

    const-string/jumbo v22, "skuType"

    const/16 v21, 0x7

    const-string v20, "packageType"

    const-string v14, "client_ext"

    const/16 v19, 0x6

    const-string v13, "perf_create_order_start_ms"

    const-string v12, "jsb_received_ms"

    const-string v10, "perf_payment_start_ms"

    const-string v6, "mp_params"

    const-string v5, "iap_tracking_data"

    const-string v4, "create_order_params"

    if-eqz v23, :cond_29

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getClientExt()Ljava/util/Map;

    move-result-object v7

    const/16 v0, 0xc

    new-array v3, v0, [Lkotlin/Pair;

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getCreateOrderParams()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, v3, v1

    new-instance v4, Lkotlin/Pair;

    const-string v1, "purchase_flow_template"

    move-object/from16 v0, v23

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getMpParams()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v3, v1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_e

    const/4 v0, 0x2

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v0, v3, v1

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v0, v3, v1

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v19

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v21

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getPackageType()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getSkuType()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_a
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v4, v3, v0

    sget-object v0, LX/0kwh;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0l0P;->LIZ:LX/0l0P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_b

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    goto :goto_b

    :cond_c
    const/4 v4, 0x0

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    move v0, v2

    goto/16 :goto_8

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_10
    const/16 v23, 0x0

    goto/16 :goto_7

    :cond_11
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v4, "type"

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    sget-object v6, LX/0l0P;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_15

    const/4 v4, 0x0

    :cond_15
    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_19

    const/16 v1, 0x10

    :cond_19
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "grant_entitlements"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "entitlements"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1d

    :cond_1c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/Map;

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_21
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    :cond_24
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_25
    new-instance v1, Lkotlin/Pair;

    const-string v0, "flow_effects"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "order_et_extra"

    if-eqz v7, :cond_26

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_14
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_27

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_27

    goto :goto_15

    :cond_26
    const/4 v4, 0x0

    goto :goto_14

    :goto_15
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    new-instance v1, LX/0kvJ;

    move-object/from16 v24, v1

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move/from16 v27, v2

    move-wide/from16 v28, v37

    invoke-direct/range {v24 .. v29}, LX/0kvJ;-><init>(LX/0EyM;Ljava/util/Map;IJ)V

    new-instance v2, LX/0kyD;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v3, v1}, LX/0kyD;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0kvJ;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/0kyD;->run()V

    :goto_17
    const-string v0, "pgcIapPay"

    const-string/jumbo v1, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v42

    const/4 v4, 0x0

    const/16 v8, 0x38

    move-object v5, v4

    move-object v6, v4

    move-object v7, v9

    invoke-static/range {v0 .. v8}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-class v1, LX/0EyN;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    move-object/from16 v0, v17

    invoke-interface {v15, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_28
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_17

    :cond_29
    invoke-interface/range {v18 .. v18}, LX/0EyM;->getPackageType()Ljava/lang/Number;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x5

    if-lt v8, v7, :cond_2c

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getCreateOrderParams()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, v3, v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v0, v3, v1

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getMpParams()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v0, v3, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v0, v3, v1

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v19

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getClientExt()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v21

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getPackageType()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_18
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getSkuType()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_19
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/0kyG;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0kyh;->LIZ:LX/0kyh;

    invoke-static {v0}, LX/0kyG;->LIZ(LX/0kyc;)LX/0kyg;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0kyg;->LIZ(Ljava/lang/Object;)LX/0kyY;

    move-result-object v1

    sget-object v0, LX/0kyF;->LIZ:LX/0kyF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0kyF;->LIZ(Ljava/util/Map;LX/0kyY;Ljava/lang/String;)V

    const-string v2, "pgcIapPay"

    const-string/jumbo v3, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v42

    const/16 v10, 0x38

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v9

    invoke-static/range {v2 .. v10}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-class v1, LX/0EyN;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    move-object/from16 v0, v17

    invoke-interface {v15, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2a
    const/4 v2, 0x0

    goto :goto_19

    :cond_2b
    const/4 v2, 0x0

    goto :goto_18

    :cond_2c
    const/4 v8, 0x0

    if-eqz v26, :cond_33

    invoke-static {}, LX/0YvX;->LIZ()LX/16ZR;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, LX/16ZR;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v44, "paymentServicePgc unavailable"

    move-wide/from16 v45, v39

    move-wide/from16 v47, v35

    move-object/from16 v49, v9

    invoke-static/range {v42 .. v49}, LX/0Env;->LIZJ(JLjava/lang/String;JJLjava/util/Map;)V

    const-string v2, "paymentServicePgc unavailable"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v15, v0, v2, v8, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2d
    const/4 v6, 0x0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "enable_pgc_iap_popup"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v6, v4, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v0, :cond_31

    const/4 v0, 0x1

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "iap_dialog_use_new_style"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v5, "enable_android_creator_subs_pay_mode_dispatch"

    const/4 v4, 0x1

    const/16 v1, 0x7c00

    invoke-virtual {v6, v1, v4, v5, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    if-ne v1, v4, :cond_2e

    if-ne v2, v4, :cond_2f

    if-eqz v3, :cond_32

    invoke-interface {v3}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getCreateOrderParams()Ljava/util/Map;

    move-result-object v5

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getMpParams()Ljava/util/Map;

    move-result-object v6

    new-instance v8, LX/0kyq;

    invoke-direct {v8, v2, v7, v0}, LX/0kyq;-><init>(ILjava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object/from16 v3, v26

    move-object v7, v7

    invoke-interface/range {v3 .. v8}, LX/16ZR;->LIZIZ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0kyq;)V

    :goto_1b
    const-string v0, "pgcIapPay"

    const-string/jumbo v1, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v42

    const/4 v4, 0x0

    const/16 v8, 0x38

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v8}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-class v1, LX/0EyN;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    move-object/from16 v0, v17

    invoke-interface {v15, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_2e
    const/4 v2, 0x0

    :cond_2f
    invoke-interface/range {v18 .. v18}, LX/0EyM;->getCreateOrderParams()Ljava/util/Map;

    move-result-object v28

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getMpParams()Ljava/util/Map;

    move-result-object v29

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getPurchaseOption()Ljava/util/Map;

    move-result-object v31

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getCollectionDetailModel()Ljava/util/Map;

    move-result-object v32

    new-instance v1, LX/0kyq;

    invoke-direct {v1, v2, v7, v0}, LX/0kyq;-><init>(ILjava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v34, LX/0kyK;

    move-object/from16 v8, v34

    move-wide/from16 v9, v35

    move-wide/from16 v11, v39

    move-object v13, v7

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, LX/0kyK;-><init>(JJLjava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v0, 0x2

    if-ne v2, v0, :cond_30

    const/16 v35, 0x1

    :goto_1c
    invoke-interface/range {v18 .. v18}, LX/0EyM;->getOptionType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v30, v7

    move-object/from16 v33, v1

    invoke-interface/range {v26 .. v36}, LX/16ZR;->LIZ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0kyq;LX/0kyK;ZLjava/lang/Integer;)V

    goto :goto_1b

    :cond_30
    const/16 v35, 0x0

    goto :goto_1c

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_32
    const-string v44, "activity unavailable for reactivate"

    move-wide/from16 v45, v39

    move-wide/from16 v47, v35

    move-object/from16 v49, v7

    invoke-static/range {v42 .. v49}, LX/0Env;->LIZJ(JLjava/lang/String;JJLjava/util/Map;)V

    const-string v2, "activity unavailable for reactivate"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v15, v0, v2, v8, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_33
    invoke-interface/range {v18 .. v18}, LX/0EyM;->getOptionType()Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v3, LX/0kv9;->PGC_OPTION_TYPE_ONE_TIME:LX/0kv9;

    invoke-virtual {v3}, LX/0kv9;->getProtoValue()I

    move-result v3

    if-ne v4, v3, :cond_40

    const/16 v22, 0x1

    :goto_1d
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v4, "enable_android_short_drama_general_pay_inner_flow"

    const/16 v6, 0x7c00

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-virtual {v7, v6, v3, v4, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    if-ne v3, v5, :cond_3f

    const/4 v5, 0x1

    :goto_1e
    invoke-static {}, LX/0ksd;->LIZ()Z

    move-result v3

    if-ne v0, v1, :cond_3e

    if-nez v5, :cond_3e

    if-nez v22, :cond_34

    if-eqz v25, :cond_3e

    :cond_34
    if-eqz v3, :cond_3e

    const/4 v10, 0x1

    :goto_1f
    invoke-interface/range {v18 .. v18}, LX/0EyM;->getCreateOrderParams()Ljava/util/Map;

    move-result-object v20

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getPurchaseOption()Ljava/util/Map;

    move-result-object v23

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getMpParams()Ljava/util/Map;

    move-result-object v24

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    if-eq v0, v1, :cond_35

    const/16 v27, 0x0

    :cond_35
    new-instance v19, LX/0ktO;

    move-object/from16 v3, v19

    move-object/from16 v21, v9

    move/from16 v25, v2

    move-object/from16 v26, v8

    invoke-direct/range {v19 .. v27}, LX/0ktO;-><init>(Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;ILX/0ktf;Ljava/lang/Long;)V

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getPageName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getPageName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "purchase_panel"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    invoke-interface/range {v18 .. v18}, LX/0EyM;->getPageName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "drama_paywall"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    const/4 v5, 0x0

    :goto_20
    if-eq v0, v1, :cond_36

    if-nez v2, :cond_36

    if-eqz v5, :cond_36

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/4 v6, 0x1

    const/16 v5, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v7, v5, v2, v4, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    if-ne v2, v6, :cond_37

    :cond_36
    const/4 v6, 0x0

    :cond_37
    if-eqz v10, :cond_39

    new-instance v2, LX/0kyE;

    move-object/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v41, v29

    invoke-direct/range {v33 .. v41}, LX/0kyE;-><init>(LX/0ktO;JJJLX/0Env;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v2}, LX/0kyE;->run()V

    :goto_21
    const-string v0, "pgcIapPay"

    const-string/jumbo v1, "success"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v2, v2, v42

    const/4 v4, 0x0

    const/16 v8, 0x38

    move-object v5, v4

    move-object v6, v4

    move-object v7, v9

    invoke-static/range {v0 .. v8}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-class v1, LX/0EyN;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    move-object/from16 v0, v17

    invoke-interface {v15, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_38
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_21

    :cond_39
    if-eqz v6, :cond_3b

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    const-class v0, LX/0ktO;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJII(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v44, "no short-drama pay handler registered"

    move-wide/from16 v45, v39

    move-wide/from16 v47, v35

    move-object/from16 v49, v9

    invoke-static/range {v42 .. v49}, LX/0Env;->LIZJ(JLjava/lang/String;JJLjava/util/Map;)V

    const-string v3, "no short-drama pay handler registered"

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v15, v1, v3, v0, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3a
    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3b
    sget-object v2, LX/0ktH;->LIZ:LX/0ktH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v2, v3}, LX/0ktH;->LIZJ(LX/0ktO;)V

    goto :goto_21

    :cond_3c
    sget-object v0, LX/0ktH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0kt1;

    invoke-direct {v0, v3}, LX/0kt1;-><init>(LX/0ktO;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_21

    :cond_3d
    const/4 v5, 0x1

    goto/16 :goto_20

    :cond_3e
    const/4 v10, 0x0

    new-instance v8, LX/0kyL;

    move-object/from16 v23, v8

    move-wide/from16 v24, v35

    move-wide/from16 v26, v39

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/0kyL;-><init>(JJLjava/util/Map;)V

    goto/16 :goto_1f

    :cond_3f
    const/4 v5, 0x0

    goto/16 :goto_1e

    :cond_40
    const/16 v22, 0x0

    goto/16 :goto_1d
.end method

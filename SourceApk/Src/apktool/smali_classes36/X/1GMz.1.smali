.class public final LX/1GMz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/10Fq;",
        "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1GQS;

.field public final synthetic LLJJIJIIJIL:LX/1GCt;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS166S1100000_34_I1;LX/1GQS;LX/1GCt;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1GMz;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1GMz;->LLJJIJI:LX/1GQS;

    iput-object p3, p0, LX/1GMz;->LLJJIJIIJIL:LX/1GCt;

    iput-object p4, p0, LX/1GMz;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p4

    move-object/from16 v1, p2

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;

    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    if-ne v3, v0, :cond_13

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/1GMz;->LLJJIJI:LX/1GQS;

    invoke-virtual {v0}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v0, v4, LX/1GMz;->LLJJIJI:LX/1GQS;

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    iget-object v2, v4, LX/1GMz;->LL:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "missing_selected_payment_option"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, v4, LX/1GMz;->LLJJIJIIJIL:LX/1GCt;

    iget-object v0, v4, LX/1GMz;->LLJJIJIL:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v10, v4, LX/1GMz;->LLJJIJI:LX/1GQS;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;->riskInfo:Ljava/lang/String;

    iget-object v15, v4, LX/1GMz;->LL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v10, LX/1GQS;->LIZIZ:LX/1GN7;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIFFI()Ljava/lang/String;

    move-result-object v5

    const-string v16, ""

    if-nez v5, :cond_2

    move-object/from16 v5, v16

    :cond_2
    iget-object v0, v6, LX/1GCt;->LIZ:LX/1GMm;

    iget-object v12, v0, LX/1GMm;->LJFF:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_4

    if-eqz v14, :cond_3

    iget-object v12, v14, LX/1GN7;->LJ:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object/from16 v12, v16

    :cond_4
    iget-object v1, v6, LX/1GCt;->LIZ:LX/1GMm;

    iget-object v0, v1, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object/from16 v4, v16

    :cond_5
    iget-object v3, v1, LX/1GMm;->LJIIL:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, "order_submit"

    :cond_6
    invoke-static {v5, v12}, LX/1GCx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1GNQ;

    invoke-direct {v1}, LX/1GNQ;-><init>()V

    iget-object v0, v6, LX/1GCt;->LIZ:LX/1GMm;

    iget-object v11, v0, LX/1GMm;->LIZJ:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v14, :cond_7

    iget-object v11, v14, LX/1GN7;->LIZ:Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    move-object/from16 v11, v16

    :cond_8
    iget-object v0, v6, LX/1GCt;->LIZ:LX/1GMm;

    iget-object v8, v0, LX/1GMm;->LIZLLL:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v14, :cond_9

    iget-object v8, v14, LX/1GN7;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object/from16 v8, v16

    :cond_a
    if-eqz v14, :cond_e

    iget-object v0, v14, LX/1GN7;->LIZJ:Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_1
    iget-object v0, v6, LX/1GCt;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_c

    if-eqz v14, :cond_b

    iget-object v0, v14, LX/1GN7;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v16

    :cond_c
    if-eqz v14, :cond_d

    iget-object v13, v14, LX/1GN7;->LJII:Ljava/lang/String;

    move-object/from16 v19, v13

    iget-object v13, v14, LX/1GN7;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v18, v13

    iget-object v13, v14, LX/1GN7;->LJIIIZ:Ljava/lang/String;

    :goto_2
    const/16 v28, 0x60

    new-instance v17, LX/1GN7;

    move-object/from16 v24, v23

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v20

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v28}, LX/1GN7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v24, LX/1GNd;

    const v33, 0x7ffffd

    move-object/from16 v25, v10

    move-object/from16 v26, v23

    move-object/from16 v27, v17

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    invoke-static/range {v25 .. v33}, LX/1GQS;->LJIL(LX/1GQS;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;LX/1GN7;LX/1GQS;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;Ljava/util/List;I)LX/1GQS;

    move-result-object v25

    goto :goto_3

    :cond_d
    move-object/from16 v19, v23

    move-object/from16 v18, v23

    move-object/from16 v13, v23

    goto :goto_2

    :cond_e
    move-object/from16 v20, v23

    goto :goto_1

    :goto_3
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    if-nez v9, :cond_f

    const-string v9, "{}"

    :cond_f
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v8, v9

    :cond_10
    check-cast v8, Lorg/json/JSONObject;

    const-string v0, "verify_request_id"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "scene_tag"

    const-string v0, "after_payment_bind_retain"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/1GCt;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJII:Ljava/lang/String;

    const-string v32, "order_submit"

    const-string v33, "binding"

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v23

    invoke-direct/range {v24 .. v33}, LX/1GNd;-><init>(LX/1GQS;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v2, v1}, LX/1GN9;->LIZIZ(Ljava/lang/String;LX/1GNQ;)V

    sget-object v0, LX/1GNQ;->LIZLLL:LX/1GNP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/1GNQ;->LJII:Ljava/util/Map;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v0, "payment_method_id"

    invoke-virtual {v9, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->trackInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PODaInfo;->optionName:Ljava/lang/String;

    if-nez v5, :cond_12

    :cond_11
    move-object/from16 v5, v16

    :cond_12
    const-string v0, "payment_method"

    invoke-virtual {v9, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_name"

    invoke-virtual {v9, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pay_request_id"

    invoke-virtual {v9, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v3, v4, v2}, LX/1GNP;->LIZLLL(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v4

    const/4 v3, 0x4

    const-string v0, "TTLSPostPaymentBindRetain, bind_pi start"

    invoke-virtual {v4, v3, v0}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    new-instance v3, LX/1GD6;

    invoke-direct {v3, v8, v15}, LX/1GD6;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v6, LX/1GCt;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJIIJJI:LX/1GP0;

    move-object v4, v1

    move-object/from16 v5, v34

    move-object v6, v2

    move-object/from16 v7, v24

    move-object v8, v3

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, LX/1GNQ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GNT;LX/1GP0;)V

    goto/16 :goto_0

    :cond_13
    iget-object v1, v4, LX/1GMz;->LL:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    const-string v2, "build_payment_details_failed"

    :cond_14
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

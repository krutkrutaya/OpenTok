.class public final LX/0jKf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jKf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jKf;

    invoke-direct {v0}, LX/0jKf;-><init>()V

    sput-object v0, LX/0jKf;->LIZ:LX/0jKf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0jKj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;)LX/0jKx;
    .locals 44

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0jKj;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_tts_cashier_tea_source"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v2, :cond_2

    const-string v8, "payment_unit"

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v12, v6, LX/0jKj;->LJ:Ljava/lang/String;

    iget-object v13, v6, LX/0jKj;->LIZJ:Ljava/lang/String;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    move-object v13, v11

    :cond_0
    iget-object v14, v6, LX/0jKj;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v14, v11

    :cond_1
    iget-boolean v0, v6, LX/0jKj;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v0, v6, LX/0jKj;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v5, v6, LX/0jKj;->LJII:Ljava/lang/String;

    iget-object v4, v6, LX/0jKj;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v6, LX/0jKj;->LJIIJ:Ljava/lang/Integer;

    iget-object v2, v6, LX/0jKj;->LJIIJJI:Ljava/lang/String;

    iget-object v1, v6, LX/0jKj;->LJIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0jKj;->LJIILIIL:Ljava/lang/String;

    new-instance v6, LX/0jKx;

    move-object/from16 v15, p3

    move-object/from16 v7, p2

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    move-object/from16 p3, v11

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v47}, LX/0jKx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v6

    :cond_2
    const-string v8, "legacy_default"

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v2

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/0jKj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0jKj;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    const/4 v6, 0x0

    iget-object v2, v4, LX/0jKj;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v6, v6, v6}, LX/0jKf;->LIZ(LX/0jKj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;)LX/0jKx;

    move-result-object v5

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0jKj;->LJIIL:Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, v4, LX/0jKj;->LJIILIIL:Ljava/lang/String;

    :cond_1
    const/16 v35, -0x1

    const/16 p0, 0x1c7

    move-object/from16 v31, p4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    invoke-static/range {v5 .. v36}, LX/0jKx;->LIZ(LX/0jKx;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;II)LX/0jKx;

    move-result-object v9

    move-object/from16 v4, p1

    move-object v6, v6

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v5, v3

    move-object v8, v2

    invoke-static/range {v4 .. v11}, LX/0jKw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0jKx;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static LIZLLL(LX/0jKj;LX/0j6n;Ljava/lang/String;Ljava/lang/String;JLX/0jFu;Ljava/lang/String;)V
    .locals 44

    move-object/from16 v1, p1

    move-object/from16 v5, p7

    if-eqz v1, :cond_14

    iget-object v4, v1, LX/0j6n;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v7, v1, LX/0j6n;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-nez v7, :cond_0

    iget-object v0, v1, LX/0j6n;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_15

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    if-eqz v4, :cond_13

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    if-eqz v3, :cond_13

    const-string v2, "payment_consult_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    :goto_1
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZJ()I

    move-result v11

    move-object/from16 v6, p3

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    invoke-static {v2, v4, v8, v6}, LX/0jKf;->LIZ(LX/0jKj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;)LX/0jKx;

    move-result-object v12

    iget-object v6, v2, LX/0jKj;->LJ:Ljava/lang/String;

    const-string v4, "payment_list"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v12, LX/0jKx;->LIZJ:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v8, :cond_10

    if-eqz v1, :cond_11

    iget-boolean v4, v1, LX/0j6n;->LJIIIIZZ:Z

    if-ne v4, v0, :cond_11

    :goto_2
    const/4 v6, 0x1

    :goto_3
    if-eqz v8, :cond_e

    if-eqz v1, :cond_f

    iget-object v4, v1, LX/0j6n;->LJII:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v6}, LX/0j9f;->LIZIZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v35

    :goto_5
    const-string p0, "payment_consult_result"

    iget-object v4, v2, LX/0jKj;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object/from16 v4, p6

    if-eqz v4, :cond_d

    iget-object v6, v4, LX/0jFu;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_6
    iget-object v8, v2, LX/0jKj;->LIZIZ:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v3, :cond_c

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v21, "present"

    :goto_7
    if-lez v11, :cond_b

    const/4 v10, 0x1

    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-nez v5, :cond_1

    iget-object v5, v2, LX/0jKj;->LJIILIIL:Ljava/lang/String;

    :cond_1
    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0jFu;->LLJJJ:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    :cond_2
    if-eqz v1, :cond_a

    if-nez v7, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_9
    if-eqz v4, :cond_5

    :cond_4
    iget-object v1, v4, LX/0jFu;->LLJJJIL:Ljava/lang/Integer;

    if-nez v1, :cond_6

    :cond_5
    if-eqz v7, :cond_9

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    :cond_6
    :goto_a
    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0jFu;->LLJJJJ:Ljava/lang/Boolean;

    :goto_b
    const v42, 0x79fcffff

    const/16 v43, 0x2f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v5

    move-object/from16 v38, v13

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v20, v3

    invoke-static/range {v12 .. v43}, LX/0jKx;->LIZ(LX/0jKx;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;II)LX/0jKx;

    move-result-object p5

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/0jFu;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v4, LX/0jFu;->LLJJIJIL:Ljava/lang/Integer;

    :goto_c
    move-object/from16 p1, v9

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    invoke-static/range {p0 .. p7}, LX/0jKw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0jKx;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_c

    :cond_8
    const/4 v0, 0x0

    goto :goto_b

    :cond_9
    const/4 v1, 0x0

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    goto :goto_8

    :cond_c
    const-string v21, "missing"

    goto/16 :goto_7

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_e
    if-eqz v1, :cond_f

    iget-object v4, v1, LX/0j6n;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->tradePayInfoParams:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_10
    if-eqz v1, :cond_11

    iget-object v4, v1, LX/0j6n;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v4, :cond_11

    goto/16 :goto_2

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_12
    const/16 v35, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v4, 0x0

    :cond_15
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static LJ(LX/0jKj;LX/0j6n;LX/0jKk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 47

    move-object/from16 v11, p4

    const/4 v5, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_15

    iget-object v9, v3, LX/0j6n;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_0
    move-object/from16 v4, p2

    iget-object v0, v4, LX/0jKk;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_14

    sget-object v1, LX/0jFk;->LIZ:LX/0jFk;

    invoke-virtual {v1, v9, v0, v5}, LX/0jFk;->LJIILL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;LX/0jGp;)LX/0jFn;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v7, v1, LX/0jFn;->LIZJ:Ljava/lang/String;

    iget-object v2, v1, LX/0jFn;->LIZLLL:Ljava/lang/String;

    :goto_1
    if-eqz v9, :cond_13

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    if-eqz v6, :cond_13

    const-string v1, "payment_consult_id"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_13

    :goto_2
    if-eqz v0, :cond_12

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->token:Ljava/lang/String;

    :goto_3
    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZJ()I

    move-result v12

    if-nez v9, :cond_10

    const-string v8, "missing_data"

    :goto_4
    move-object/from16 v13, p3

    move-object/from16 v10, p0

    invoke-static {v10, v9, v8, v13}, LX/0jKf;->LIZ(LX/0jKj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;)LX/0jKx;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_f

    const-string v19, "matched"

    :goto_5
    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_e

    const-string v21, "matched"

    :goto_6
    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v23, "present"

    :goto_7
    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    const-string v24, "present"

    :goto_8
    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    const/4 v8, 0x0

    :goto_9
    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    if-eqz v3, :cond_0

    iget-object v8, v3, LX/0j6n;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v8, :cond_a

    const-string v5, "bill_info"

    :cond_0
    :goto_a
    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_9

    if-eqz v3, :cond_9

    iget-object v8, v3, LX/0j6n;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v8, :cond_5

    iget-object v8, v3, LX/0j6n;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentSummary:Ljava/util/List;

    if-eqz v8, :cond_1

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_3

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_1
    :goto_b
    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;)Z

    move-result v8

    if-nez v8, :cond_8

    const/4 v8, 0x1

    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :goto_d
    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    :goto_e
    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;

    monitor-enter v9

    goto/16 :goto_10

    :cond_2
    const/4 v8, 0x1

    goto :goto_e

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummary;->paymentPriceVersionId:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_f

    :cond_5
    if-eqz v3, :cond_9

    iget-object v8, v3, LX/0j6n;->LIZLLL:Ljava/util/List;

    if-eqz v8, :cond_9

    iget-object v8, v3, LX/0j6n;->LIZLLL:Ljava/util/List;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_6

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_b

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentPriceVersionId:Ljava/lang/String;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_8
    :goto_f
    const/4 v8, 0x0

    goto :goto_c

    :cond_9
    const/16 v27, 0x0

    goto :goto_d

    :cond_a
    if-eqz v3, :cond_0

    iget-object v8, v3, LX/0j6n;->LIZLLL:Ljava/util/List;

    if-eqz v8, :cond_0

    const-string v5, "payment_list"

    goto/16 :goto_a

    :cond_b
    const/4 v8, 0x1

    goto/16 :goto_9

    :cond_c
    const-string v24, "missing"

    goto/16 :goto_8

    :cond_d
    const-string v23, "missing"

    goto/16 :goto_7

    :cond_e
    const-string v21, "missing"

    goto/16 :goto_6

    :cond_f
    const-string v19, "missing"

    goto/16 :goto_5

    :cond_10
    if-nez v0, :cond_11

    const-string v8, "mismatch"

    goto/16 :goto_4

    :cond_11
    const-string v8, "success"

    goto/16 :goto_4

    :cond_12
    move-object v6, v5

    goto/16 :goto_3

    :cond_13
    move-object v1, v5

    goto/16 :goto_2

    :cond_14
    move-object v7, v5

    move-object v2, v5

    goto/16 :goto_1

    :cond_15
    move-object v9, v5

    goto/16 :goto_0

    :goto_10
    :try_start_0
    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jHR;

    if-eqz v6, :cond_16

    iget-object v8, v6, LX/0jHR;->LIZIZ:Ljava/lang/String;

    goto :goto_11

    :cond_16
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_11
    monitor-exit v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-lez v12, :cond_1d

    const/4 v6, 0x1

    :goto_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v13, v4, LX/0jKk;->LIZIZ:Ljava/lang/String;

    iget-object v12, v4, LX/0jKk;->LIZJ:Ljava/lang/String;

    iget-object v9, v4, LX/0jKk;->LIZLLL:Ljava/lang/String;

    const-string v6, "committed"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    if-nez v3, :cond_17

    const-string v11, "not_committed"

    :cond_17
    const/16 v46, 0x0

    const v44, -0x7ffff001

    const/16 v45, 0x1ff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v26, v5

    move-object/from16 v29, v8

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v18, v7

    invoke-static/range {v14 .. v45}, LX/0jKx;->LIZ(LX/0jKx;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;II)LX/0jKx;

    move-result-object v1

    if-eqz v0, :cond_18

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-nez v2, :cond_19

    :cond_18
    iget-object v0, v10, LX/0jKj;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :cond_19
    const-string v44, "payment_context_ready"

    iget-object v3, v10, LX/0jKj;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0jKk;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1c

    const/16 v41, -0x1

    const/16 v42, 0x1ef

    move-object v11, v1

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    invoke-static/range {v11 .. v42}, LX/0jKx;->LIZ(LX/0jKx;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;II)LX/0jKx;

    move-result-object p2

    :goto_13
    move-object/from16 v45, v2

    move-object/from16 p0, v46

    move-object/from16 p1, v3

    move-object/from16 p3, v46

    move-object/from16 p4, v46

    invoke-static/range {v44 .. v51}, LX/0jKw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0jKx;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v4, v10, LX/0jKj;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0jKx;->LIZJ:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v3, v1, LX/0jKx;->LIZ:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0jKx;->LJIILIIL:Ljava/lang/String;

    const-string v3, "matched"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0jKx;->LJIILL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0jKx;->LJIJJ:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0jKx;->LJIJJLI:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const-string v5, "payment_price_resolve_anomaly"

    move-object v6, v2

    move-object/from16 v7, v46

    move-object/from16 v8, v46

    move-object v9, v4

    move-object v10, v1

    move-object/from16 v11, v46

    move-object/from16 v12, v46

    invoke-static/range {v5 .. v12}, LX/0jKw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0jKx;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1b
    return-void

    :cond_1c
    move-object/from16 p2, v1

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method


# virtual methods
.method public final LJFF(LX/0jKj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jKj;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/0j6n;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0jKl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    instance-of v0, v4, LX/0jKi;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0jKi;

    iget v3, v8, LX/0jKi;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0jKi;->LLJJJJLIIL:I

    :goto_0
    iget-object v6, v8, LX/0jKi;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0jKi;->LLJJJJLIIL:I

    const/4 v0, 0x2

    const-string v19, "stale_request"

    const-string v4, "network_fail"

    const/4 v10, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-ne v1, v0, :cond_1

    iget-wide v0, v8, LX/0jKi;->LLJJJIL:J

    iget-object v7, v8, LX/0jKi;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v8, LX/0jKi;->LLJJIJIL:LX/0jFu;

    iget-object v9, v8, LX/0jKi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0jKi;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v8, LX/0jKi;->LL:LX/0jKj;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0jKi;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, LX/0jKi;-><init>(LX/0jKf;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v8, LX/0jKi;->LLJJJIL:J

    iget-object v7, v8, LX/0jKi;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v8, LX/0jKi;->LLJJIJIL:LX/0jFu;

    iget-object v9, v8, LX/0jKi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0jKi;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v8, LX/0jKi;->LL:LX/0jKj;

    :try_start_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v6, v5, LX/0jKj;->LJ:Ljava/lang/String;

    const-string v3, "osp_bill_info"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, LX/0jFu;

    invoke-direct {v3}, LX/0jFu;-><init>()V

    :goto_2
    const-string v11, "payment_consult_start"

    iget-object v6, v5, LX/0jKj;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v15, v5, LX/0jKj;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v13, v13, v2}, LX/0jKf;->LIZ(LX/0jKj;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;)LX/0jKx;

    move-result-object v16

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v11 .. v18}, LX/0jKw;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0jKx;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v11, p4

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_4
    move-object v3, v13

    goto :goto_2

    :goto_3
    :try_start_2
    new-instance v6, LX/0jKh;

    invoke-direct {v6, v11, v13}, LX/0jKh;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v5, v8, LX/0jKi;->LL:LX/0jKj;

    iput-object v2, v8, LX/0jKi;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v8, LX/0jKi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0jKi;->LLJJIJIL:LX/0jFu;

    iput-object v4, v8, LX/0jKi;->LLJJJ:Ljava/lang/Object;

    iput-wide v0, v8, LX/0jKi;->LLJJJIL:J

    iput v10, v8, LX/0jKi;->LLJJJJLIIL:I

    invoke-static {v8, v3, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    return-object v7

    :cond_5
    move-object v7, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_4
    :try_start_3
    check-cast v6, LX/0j6n;

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :try_start_4
    iput-object v5, v8, LX/0jKi;->LL:LX/0jKj;

    iput-object v2, v8, LX/0jKi;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v8, LX/0jKi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v3, v8, LX/0jKi;->LLJJIJIL:LX/0jFu;

    iput-object v4, v8, LX/0jKi;->LLJJJ:Ljava/lang/Object;

    iput-wide v0, v8, LX/0jKi;->LLJJJIL:J

    const/4 v6, 0x2

    iput v6, v8, LX/0jKi;->LLJJJJLIIL:I

    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    return-object v7

    :cond_7
    move-object v7, v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_5
    :try_start_5
    check-cast v6, LX/0j6n;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_6
    :try_start_6
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    xor-int/lit8 v11, v10, 0x1

    if-eqz v11, :cond_8

    const-string v4, "stale_ignored"

    goto :goto_7

    :cond_8
    if-eqz v6, :cond_b

    iget-object v4, v6, LX/0j6n;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v4, :cond_9

    const-string v4, "biz_fail"

    goto :goto_7

    :cond_9
    iget-object v4, v6, LX/0j6n;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-nez v4, :cond_a

    const-string v4, "missing_data"

    goto :goto_7

    :cond_a
    const-string v4, "success"

    :cond_b
    :goto_7
    if-eqz v11, :cond_c

    move-object/from16 v7, v19

    goto :goto_9

    :cond_c
    if-eqz v3, :cond_d
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v7, v3, LX/0jFu;->LL:Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v7, v13

    :goto_8
    if-eqz v7, :cond_e

    iget-object v7, v3, LX/0jFu;->LL:Ljava/lang/String;

    goto :goto_9

    :cond_e
    if-nez v6, :cond_f

    const-string v7, "null_result"

    goto :goto_9

    :cond_f
    move-object v7, v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_9
    :try_start_8
    new-instance v10, LX/0jKl;

    invoke-direct {v10, v6, v11}, LX/0jKl;-><init>(LX/0j6n;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object v11, v5

    move-object v12, v6

    move-object v13, v4

    move-object v14, v2

    invoke-static/range {v11 .. v18}, LX/0jKf;->LIZLLL(LX/0jKj;LX/0j6n;Ljava/lang/String;Ljava/lang/String;JLX/0jFu;Ljava/lang/String;)V

    return-object v10

    :catchall_0
    move-exception v8

    move-object v13, v7

    goto :goto_b

    :catch_0
    move-exception v10

    goto :goto_e

    :catchall_1
    move-exception v8

    goto :goto_a

    :catchall_2
    move-exception v8

    move-object v7, v4

    :goto_a
    move-object v4, v7

    :goto_b
    move-object/from16 v19, v13

    goto :goto_12

    :catch_1
    move-exception v10

    goto :goto_c

    :catch_2
    move-exception v10

    move-object v7, v4

    :goto_c
    move-object v4, v7

    move-object v7, v13

    goto :goto_e

    :catchall_3
    move-exception v8

    goto :goto_11

    :catch_3
    move-exception v10

    goto :goto_d

    :catch_4
    move-exception v10

    :goto_d
    move-object v4, v7

    move-object v7, v13

    goto :goto_e

    :catch_5
    move-exception v10

    move-object v7, v13

    :goto_e
    :try_start_9
    instance-of v6, v10, Ljava/util/concurrent/CancellationException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const-string v11, "cancelled"

    if-eqz v6, :cond_10

    move-object v4, v11

    :cond_10
    :try_start_a
    instance-of v6, v10, Ljava/util/concurrent/CancellationException;

    if-eqz v6, :cond_11

    move-object/from16 v19, v11

    goto :goto_f

    :cond_11
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v19, "unknown_exception"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_12
    :goto_f
    :try_start_b
    instance-of v6, v10, Ljava/util/concurrent/CancellationException;

    if-eqz v6, :cond_13

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_13
    sget-object v7, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v6, 0x4

    invoke-static {v7, v10, v13, v6}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_14
    throw v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v8

    goto :goto_10

    :catchall_5
    move-exception v8

    move-object/from16 v19, v13

    :goto_10
    move-object v6, v13

    goto :goto_12

    :catchall_6
    move-exception v8

    move-object v6, v13

    move-object/from16 v19, v7

    goto :goto_12

    :catchall_7
    move-exception v8

    :goto_11
    move-object v4, v7

    move-object v6, v13

    move-object/from16 v19, v13

    :goto_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v16, v16, v0

    move-object/from16 v18, v3

    move-object v12, v5

    move-object v13, v6

    move-object v14, v4

    move-object v15, v2

    invoke-static/range {v12 .. v19}, LX/0jKf;->LIZLLL(LX/0jKj;LX/0j6n;Ljava/lang/String;Ljava/lang/String;JLX/0jFu;Ljava/lang/String;)V

    throw v8
.end method

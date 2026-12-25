.class public final LX/0j9Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p13, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_7

    move-object p9, v1

    :cond_7
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_8

    move-object p10, v1

    :cond_8
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_9

    move-object p11, v1

    :cond_9
    and-int/lit16 v0, p13, 0x1000

    if-eqz v0, :cond_a

    move-object p12, v1

    :cond_a
    invoke-static {}, LX/0dli;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_b

    const-string v0, "payment_method_id"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string p0, "is_success"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p3, :cond_d

    const-string v0, "error_code"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz p12, :cond_e

    const-string v0, "error_message"

    invoke-virtual {v1, v0, p12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz p4, :cond_f

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-string p0, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz p5, :cond_10

    const-string v0, "bind_attempt_id"

    invoke-virtual {v1, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz p6, :cond_11

    const-string v0, "bind_scene"

    invoke-virtual {v1, v0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz p7, :cond_12

    const-string v0, "bind_commute_type"

    invoke-virtual {v1, v0, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz p8, :cond_13

    const-string v0, "bind_channel"

    invoke-virtual {v1, v0, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz p9, :cond_14

    const-string v0, "bind_url"

    invoke-virtual {v1, v0, p9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz p10, :cond_15

    invoke-virtual {p10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string p0, "is_half_screen"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz p11, :cond_16

    const-string v0, "result_status"

    invoke-virtual {v1, v0, p11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v0, "rd_pipo_bind_process"

    invoke-static {v0, v1}, LX/0j9Z;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V
    .locals 43

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v9, p4

    move/from16 v1, p50

    move-object/from16 v2, p47

    move-object/from16 v21, p46

    move-object/from16 v8, p41

    move-object/from16 v13, p39

    move-object/from16 v20, p48

    move-object/from16 v10, p38

    move-object/from16 v22, p37

    move-object/from16 v23, p36

    move-object/from16 v25, p34

    move-object/from16 v26, p33

    move-object/from16 v27, p31

    move-object/from16 v14, p30

    move-object/from16 v28, p29

    move-object/from16 v19, p13

    move-object/from16 v30, p27

    move/from16 v3, p49

    move-object/from16 v31, p26

    move-object/from16 v32, p25

    move-object/from16 v33, p24

    move-object/from16 v36, p21

    move-object/from16 v38, p18

    move-object/from16 v39, p17

    move-object/from16 v7, p43

    move-object/from16 v40, p16

    move-object/from16 v41, p15

    move-object/from16 v37, p19

    move-object/from16 v29, p28

    move-object/from16 v6, p45

    move-object/from16 v35, p22

    move-object/from16 v15, p14

    move-object/from16 v34, p23

    move-object/from16 v24, p35

    move-object/from16 v42, p12

    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_1

    const/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_3

    const/16 p5, 0x0

    :cond_3
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_6

    const/16 p8, 0x0

    :cond_6
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_7

    const/16 p9, 0x0

    :cond_7
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_8

    const/16 p10, 0x0

    :cond_8
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_9

    const/16 p11, 0x0

    :cond_9
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_a

    const/16 v42, 0x0

    :cond_a
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_b

    const/16 v19, 0x0

    :cond_b
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_c

    const/4 v15, 0x0

    :cond_c
    const v5, 0x8000

    and-int v0, v3, v5

    if-eqz v0, :cond_d

    const/16 v41, 0x0

    :cond_d
    const/high16 v4, 0x20000

    and-int v0, v3, v4

    if-eqz v0, :cond_e

    const/16 v40, 0x0

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_f

    const/16 v39, 0x0

    :cond_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_10

    const/16 v38, 0x0

    :cond_10
    const/high16 v0, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_11

    const/16 v37, 0x0

    :cond_11
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_12

    const/16 p20, 0x0

    :cond_12
    const/high16 v0, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_13

    const/16 v36, 0x0

    :cond_13
    const/high16 v0, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_14

    const/16 v35, 0x0

    :cond_14
    const/high16 v0, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_15

    const/16 v34, 0x0

    :cond_15
    const/high16 v0, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_16

    const/16 v33, 0x0

    :cond_16
    const/high16 v0, 0x4000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_17

    const/16 v32, 0x0

    :cond_17
    const/high16 v0, 0x8000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_18

    const/16 v31, 0x0

    :cond_18
    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_19

    const/16 v30, 0x0

    :cond_19
    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1a

    const/16 v29, 0x0

    :cond_1a
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v3

    if-eqz v0, :cond_1b

    const/16 v28, 0x0

    :cond_1b
    const/high16 v0, -0x80000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1d

    const/16 v27, 0x0

    :cond_1d
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1e

    const/16 p32, 0x0

    :cond_1e
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1f

    const/16 v26, 0x0

    :cond_1f
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_20

    const/16 v25, 0x0

    :cond_20
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_21

    const/16 v24, 0x0

    :cond_21
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_22

    const/16 v23, 0x0

    :cond_22
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_23

    const/16 v22, 0x0

    :cond_23
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_24

    const/4 v10, 0x0

    :cond_24
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_25

    const/4 v13, 0x0

    :cond_25
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_26

    const/16 p40, 0x0

    :cond_26
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_27

    const/4 v8, 0x0

    :cond_27
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_28

    const/16 p42, 0x0

    :cond_28
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_29

    const/4 v7, 0x0

    :cond_29
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2a

    const/16 p44, 0x0

    :cond_2a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2b

    const/4 v6, 0x0

    :cond_2b
    and-int v0, v1, v5

    if-eqz v0, :cond_2c

    const/16 v21, 0x0

    :cond_2c
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_2d

    const/4 v2, 0x0

    :cond_2d
    and-int/2addr v1, v4

    if-eqz v1, :cond_2e

    const/16 v20, 0x0

    :cond_2e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "stage"

    move-object/from16 v3, p0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_2f

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_poll_order"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    if-eqz p9, :cond_30

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_three_order_campaign"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    move-object/from16 v4, p1

    if-eqz v4, :cond_69

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-eqz v5, :cond_31

    const-string v0, "payment_method_id"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v5

    const-string v0, "pay_type"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->availability:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Availability;->isAvailable()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "pay_available"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->installmentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    if-eqz v0, :cond_69

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->bnplUpgradeData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BnplUpgradeData;

    if-eqz v0, :cond_69

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BnplUpgradeData;->additionalInfo:Ljava/util/Map;

    if-eqz v5, :cond_69

    const-string v0, "institution"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_69

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "KLARNA"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const-string v5, "{\"fi_id\":\"Klarna\"}"

    :goto_1
    const/16 v18, 0x1

    if-eqz v5, :cond_33

    const-string v0, "biz_scene"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_66

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v0, :cond_66

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->bindStatus:Ljava/lang/String;

    :goto_2
    const-string v0, "0"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_ttpl_credited_user"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    if-eqz p2, :cond_34

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_pay_saved"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    if-eqz p3, :cond_35

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "pay_is_bound"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    if-eqz v9, :cond_36

    const-string v0, "pay_route"

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    if-eqz p5, :cond_37

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-string v5, "duration"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    if-eqz v11, :cond_38

    const-string v0, "tenure"

    invoke-virtual {v1, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    if-eqz v12, :cond_39

    const-string v0, "installment_plan_id"

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    if-eqz v13, :cond_3a

    const-string v0, "installment_option_id"

    invoke-virtual {v1, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    if-eqz p10, :cond_3b

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "pay_success"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    if-eqz p11, :cond_3c

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-string v5, "osp_ts"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    if-eqz v42, :cond_3d

    const-string v5, "error_code"

    move-object/from16 v0, v42

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    if-eqz v19, :cond_3e

    const-string v5, "log_id"

    move-object/from16 v0, v19

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    if-eqz v15, :cond_3f

    const-string v0, "price_total"

    invoke-virtual {v1, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    if-eqz v41, :cond_40

    const-string v5, "summary"

    move-object/from16 v0, v41

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    if-eqz v40, :cond_41

    const-string v5, "page_name"

    move-object/from16 v0, v40

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    if-eqz v39, :cond_42

    const-string v5, "pay_elements"

    move-object/from16 v0, v39

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    if-eqz v38, :cond_43

    const-string v5, "credit_amount"

    move-object/from16 v0, v38

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    if-eqz v37, :cond_44

    const-string v5, "remained_amount"

    move-object/from16 v0, v37

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    if-eqz p20, :cond_45

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_credit_pay"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    if-eqz v36, :cond_46

    const-string v5, "total_amount_before"

    move-object/from16 v0, v36

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    if-eqz v35, :cond_47

    const-string v5, "total_amount"

    move-object/from16 v0, v35

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    if-eqz v34, :cond_48

    const-string v5, "pay_result"

    move-object/from16 v0, v34

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    if-eqz v33, :cond_49

    const-string v5, "pay_scene"

    move-object/from16 v0, v33

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    if-eqz v32, :cond_4a

    const-string v5, "pay_url"

    move-object/from16 v0, v32

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    if-eqz v31, :cond_4b

    const-string v5, "pay_error_code"

    move-object/from16 v0, v31

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    if-eqz v30, :cond_4c

    const-string v5, "order_id"

    move-object/from16 v0, v30

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    if-eqz v29, :cond_4d

    const-string v5, "pay_commute_type"

    move-object/from16 v0, v29

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    if-eqz v28, :cond_4e

    const-string v5, "primary_payment_method_id"

    move-object/from16 v0, v28

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    if-eqz v14, :cond_4f

    const-string v0, "consultation_id"

    invoke-virtual {v1, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    if-eqz v6, :cond_50

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_50

    const-string v0, "payment_consult_id"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    if-eqz v21, :cond_51

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_51

    const-string v5, "payment_unit_id"

    move-object/from16 v0, v21

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    if-eqz v27, :cond_52

    const-string v5, "payment_price_param"

    move-object/from16 v0, v27

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    const-string v0, "sec_order_pay"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "sec_order_pay_result"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_53
    if-eqz v2, :cond_54

    const-string v3, "payment_data_source"

    iget-object v0, v2, LX/0j9a;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "use_payment_unit_price"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "trade_pay_info_params_response_state"

    iget-object v0, v2, LX/0j9a;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "trade_pay_info_params_request_state"

    iget-object v0, v2, LX/0j9a;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "trade_pay_info_params_match"

    iget-object v0, v2, LX/0j9a;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    if-eqz p32, :cond_55

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "sdk_enable"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    if-eqz v26, :cond_56

    const-string v2, "anchor_tenure"

    move-object/from16 v0, v26

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    if-eqz v25, :cond_57

    const-string v2, "anchor_installment_plan_id"

    move-object/from16 v0, v25

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    if-eqz v24, :cond_58

    const-string v2, "error_msg"

    move-object/from16 v0, v24

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    if-eqz v23, :cond_59

    const-string v2, "error_type"

    move-object/from16 v0, v23

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    if-eqz v22, :cond_5a

    const-string v2, "action_type"

    move-object/from16 v0, v22

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    if-eqz v10, :cond_5b

    const-string v0, "url"

    invoke-virtual {v1, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    if-eqz p40, :cond_5c

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "query_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    if-eqz v8, :cond_5f

    iget-object v3, v8, LX/01p5;->LJIILLIIL:LX/00wp;

    if-eqz v3, :cond_5f

    iget-object v0, v3, LX/00wp;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0j9Z;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5d

    const-string v0, "partial_auth_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    iget-object v0, v3, LX/00wp;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0j9Z;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5e

    const-string v2, "empty"

    :cond_5e
    const-string v0, "compensation_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    if-eqz p42, :cond_60

    invoke-virtual/range {p42 .. p42}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "pay_remaining_attempt"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    if-eqz v7, :cond_61

    const-string v0, "query_trigger"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    if-eqz p44, :cond_62

    invoke-virtual/range {p44 .. p44}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "is_user_cancel"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;

    if-eqz v4, :cond_65

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->token:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentOnetimePiStore;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_63

    const-string v0, "payment_context_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    if-eqz v20, :cond_64

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoTtsPaymentUnitPriceFallbackSettings$PaymentUnitPriceFallbackConfig;->enablePaymentUnitPricingTrace:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_64

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0j5N;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_64
    const-string v0, "rd_pipo_payment_process"

    invoke-static {v0, v1}, LX/0j9Z;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_65
    const/4 v0, 0x0

    goto :goto_3

    :cond_66
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_67
    const-string v0, "PAYPAL"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v5, "{\"fi_id\":\"Paypal\"}"

    goto/16 :goto_1

    :cond_68
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_69
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0ZQD;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v0, 0x4

    invoke-static {v0, p0, p1}, LX/0jcA;->LIZIZ(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

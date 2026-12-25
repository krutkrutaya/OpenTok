.class public final LX/0j4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/037H;


# instance fields
.field public LL:LX/0j4m;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/0j0o;

.field public LLJJJ:LX/0jUR;

.field public LLJJJIL:Z

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/04Ai;


# direct methods
.method public constructor <init>(LX/0j4m;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j4i;->LL:LX/0j4m;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;-><init>()V

    iput-object v0, p0, LX/0j4i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    const-string v0, ""

    iput-object v0, p0, LX/0j4i;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0j0o;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x3fff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0j0o;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-object v0, p0, LX/0j4i;->LLJJIJIL:LX/0j0o;

    return-void
.end method

.method public static LIZLLL(LX/0j4i;Landroid/content/Context;Lcom/google/gson/n;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/String;Ljava/lang/String;LX/0jVd;LX/0jQ3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZZJLjava/lang/String;ZI)V
    .locals 19

    move/from16 v2, p26

    move/from16 v1, p27

    move-object/from16 v18, p25

    move-wide/from16 v3, p23

    move/from16 v5, p22

    move/from16 v6, p21

    move-object/from16 v8, p19

    move-object/from16 v17, p18

    move-object/from16 v9, p17

    move-object/from16 v10, p16

    move-object/from16 v11, p15

    move-object/from16 v13, p13

    move-object/from16 v14, p12

    move-object/from16 v15, p11

    move-object/from16 v12, p14

    move-object/from16 v7, p20

    move-object/from16 v16, p9

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    :cond_8
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :cond_b
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/4 v5, 0x0

    :cond_c
    const/high16 v0, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const-wide/16 v3, 0x0

    :cond_d
    const/high16 v0, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v18, 0x0

    :cond_e
    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    :cond_f
    move-object/from16 p0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0j4t;->LJIILL:J

    new-instance v1, LX/0j4Y;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, LX/0j4Y;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0j4Y;->LJI:Lcom/google/gson/n;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0j4Y;->LJII:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0j4Y;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0j4Y;->LIZIZ:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0j4Y;->LIZJ:Ljava/lang/String;

    const-string v0, "ordersubmit"

    iput-object v0, v1, LX/0j4Y;->LJIIJ:Ljava/lang/String;

    iput-object v15, v1, LX/0j4Y;->LJIIZILJ:Ljava/lang/String;

    iput-object v13, v1, LX/0j4Y;->LJIILJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iput-object v10, v1, LX/0j4Y;->LJ:LX/0jVd;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0j4Y;->LJIILIIL:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0j4Y;->LIZ(Ljava/util/HashMap;)V

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0j4Y;->LJIIJJI:Ljava/lang/String;

    iput-object v14, v1, LX/0j4Y;->LJIIL:Ljava/lang/String;

    iput-object v12, v1, LX/0j4Y;->LJIILL:Ljava/lang/String;

    iput-object v11, v1, LX/0j4Y;->LJIILLIIL:Ljava/lang/String;

    iput-object v9, v1, LX/0j4Y;->LJFF:LX/0jQ3;

    iput-object v8, v1, LX/0j4Y;->LJIJ:Ljava/lang/String;

    iput-object v7, v1, LX/0j4Y;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-boolean v6, v1, LX/0j4Y;->LJIJJLI:Z

    iput-boolean v5, v1, LX/0j4Y;->LJIL:Z

    iput-wide v3, v1, LX/0j4Y;->LJJ:J

    iput-boolean v2, v1, LX/0j4Y;->LJJI:Z

    new-instance v5, LX/0jUR;

    invoke-direct {v5, v1}, LX/0jUR;-><init>(LX/0j4Y;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pipo_tts_isolate_stale_payment_result"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const/4 v4, 0x1

    :cond_10
    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0j4j;

    const/4 v1, 0x0

    move-object v13, v2

    move v14, v4

    move-object/from16 v15, p0

    move-object/from16 v16, v5

    move-object/from16 p0, v1

    invoke-direct/range {v13 .. v19}, LX/0j4j;-><init>(ZLX/0j4i;LX/0jUR;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_11
    if-nez v4, :cond_10

    move-object/from16 v0, p0

    invoke-virtual {v0, v5}, LX/0j4i;->LIZIZ(LX/0jUR;)V

    goto :goto_0
.end method

.method public static LJI(LX/0j4i;LX/0j0o;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 12

    move-object v11, p3

    move-object v9, p2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v11, v4

    :cond_1
    and-int/lit8 v0, p6, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object/from16 p5, v4

    :cond_3
    iput-object p1, p0, LX/0j4i;->LLJJIJIL:LX/0j0o;

    sget-boolean v0, LX/0j4t;->LIZ:Z

    invoke-static {}, LX/0j4t;->LJIILL()V

    iget-boolean v2, p1, LX/0j0o;->LJIIIZ:Z

    iget-object v1, p0, LX/0j4i;->LL:LX/0j4m;

    sget-object v0, LX/0j4t;->LIZJ:LX/0j4i;

    if-eq v0, p0, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0j4i;->LIZJ()V

    :cond_4
    sput-boolean v2, LX/0j4t;->LJ:Z

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    sput-boolean v3, LX/0j4t;->LJIIIZ:Z

    if-nez p5, :cond_6

    const-string p5, "normal_checkout"

    :cond_6
    sput-object p5, LX/0j4t;->LJIIJ:Ljava/lang/String;

    sput-object p0, LX/0j4t;->LIZJ:LX/0j4i;

    sput-object v1, LX/0j4t;->LJIIJJI:LX/0j4m;

    if-nez p4, :cond_8

    sget-object v2, LX/0jUo;->LIZ:LX/0jUo;

    iget-object v3, p1, LX/0j0o;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0j0o;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_7
    const-string v5, "ordersubmit"

    iget-object v6, p1, LX/0j0o;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, p1, LX/0j0o;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p1, LX/0j0o;->LJFF:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, LX/0jUo;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0j4i;->LLJJIJIIJIL:Ljava/lang/String;

    return-void

    :cond_8
    sget-object v0, LX/0jUo;->LIZ:LX/0jUo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0jUo;->LJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public static LJIIIZ(Landroid/content/Context;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v2, p6

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v1, p7

    if-eqz v1, :cond_1

    const-string v0, "entrance_info"

    invoke-static {v0, v1}, LX/06ke;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "source_page_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIJL(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    :goto_3
    sget-wide v0, LX/0j4t;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-wide v0, LX/0j4t;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    sget-wide v0, LX/0j4t;->LJIILLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    sget-wide v0, LX/0j4t;->LJIIZILJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    sget-wide v0, LX/0j4t;->LJIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    sget-wide v0, LX/0j4t;->LJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    sget-wide v0, LX/0j4t;->LJIJJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v21, p9

    move-object/from16 v13, p8

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    return-void

    :cond_0
    move-object v12, v7

    goto :goto_3

    :cond_1
    move-object v0, v7

    goto :goto_2

    :cond_2
    move-object v8, v7

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v9, ""

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 4

    iget-boolean v0, p0, LX/0j4i;->LLJJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0jUR;->LJIILL:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    iget-object v0, p0, LX/0j4i;->LLJJIJIL:LX/0j0o;

    iget-object v1, v0, LX/0j0o;->LJFF:Ljava/lang/String;

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    iget-object v2, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0jUR;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->WAITING_FOR_CAPACITY:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0jUR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    if-nez v0, :cond_0

    :cond_6
    const/4 v3, 0x1

    return v3
.end method

.method public final LIZIZ(LX/0jUR;)V
    .locals 6

    iget-boolean v3, p0, LX/0j4i;->LLJJJIL:Z

    sget-object v0, LX/0jYF;->LIZ:LX/0jYF;

    invoke-virtual {v0}, LX/0jYF;->LIZIZ()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LIZ()V

    iget-object v0, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {v0}, LX/0jUR;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0jUR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    if-eqz v1, :cond_1

    const-string v0, "disposed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0j4i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ()V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIZ:LX/0j52;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;

    iget-object v0, p0, LX/0j4i;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput-object v2, p0, LX/0j4i;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    iput-object v2, p0, LX/0j4i;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

    iput-object v2, p0, LX/0j4i;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;

    iput-object v2, p0, LX/0j4i;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iput-object p1, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    iget-object v2, p1, LX/0jUR;->LIZJ:LX/0j4q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0j4q;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0j4q;->LIZ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0j4q;->LIZLLL:LX/0j4q;

    if-eq v0, v2, :cond_4

    if-eqz v0, :cond_3

    iput-boolean v5, v0, LX/0j4q;->LIZ:Z

    :cond_3
    sput-object v2, LX/0j4q;->LIZLLL:LX/0j4q;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS392S0200000_20_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS392S0200000_20_I1;-><init>(LX/0j4i;LX/0jUR;I)V

    iput-object v1, p1, LX/0jUR;->LJ:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, p0, LX/0j4i;->LLJJJIL:Z

    iget-object v1, p1, LX/0jUR;->LJIJI:LX/0jVd;

    if-nez v1, :cond_5

    new-instance v1, LX/0j4n;

    invoke-direct {v1}, LX/0j4n;-><init>()V

    :cond_5
    new-instance v0, LX/0jVM;

    invoke-direct {v0, v1, p0, p1}, LX/0jVM;-><init>(LX/0jVd;LX/0j4i;LX/0jUR;)V

    iput-object v0, p1, LX/0jUR;->LJIJI:LX/0jVd;

    sget-boolean v0, LX/0j4t;->LIZ:Z

    iget-boolean v0, p1, LX/0jUR;->LJJIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0j4t;->LJI:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0jUR;->LJIJI:LX/0jVd;

    sput-object v0, LX/0j4t;->LJFF:LX/0jVd;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LX/0j4i;->LJIIIIZZ()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0j4i;->LLJJJIL:Z

    iget-object v3, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0jUR;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->WAITING_FOR_CAPACITY:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0jUR;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0jUR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    if-eqz v1, :cond_1

    const-string v0, "disposed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0j4i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ()V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIZ:LX/0j52;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusResponseData;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager$WorkHandler;

    invoke-virtual {p0}, LX/0j4i;->LJIIJ()V

    sget-object v0, LX/0j4t;->LIZJ:LX/0j4i;

    if-ne v0, p0, :cond_2

    sput-object v2, LX/0j4t;->LIZJ:LX/0j4i;

    sput-object v2, LX/0j4t;->LJIIJJI:LX/0j4m;

    sput-object v2, LX/0j4t;->LJFF:LX/0jVd;

    :cond_2
    iget-object v0, p0, LX/0j4i;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, p0, LX/0j4i;->LLJJLIIIJLLLLLLLZ:LX/04Ai;

    iput-object v2, p0, LX/0j4i;->LL:LX/0j4m;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;Ljava/lang/String;Z)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    :cond_1
    :goto_0
    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, LX/0j4i;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    iput-object v2, v3, LX/0j4i;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

    iput-object v1, v3, LX/0j4i;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0j4i;->LLJJL:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->payRequestId:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    if-eqz v1, :cond_8

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->payRequestId:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v0, v3, LX/0j4i;->LLJJIJIL:LX/0j0o;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0j0o;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    :goto_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJIIIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x2

    :goto_3
    sget-boolean v0, LX/0j1G;->LIZ:Z

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0j1G;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto :goto_2

    :cond_8
    move-object v7, v6

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-static {}, LX/0j1G;->LIZ()V

    sget-object v2, LX/0j1G;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "order_poll_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j1H;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    move-object v0, v6

    goto :goto_6

    :goto_5
    monitor-exit v4

    :goto_6
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iget-object v1, v3, LX/0j4i;->LLJJIJIL:LX/0j0o;

    iget-object v8, v1, LX/0j0o;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_a

    if-eqz v0, :cond_11

    iget-object v8, v0, LX/0j1H;->LIZ:Ljava/lang/String;

    :cond_a
    :goto_7
    iget-object v9, v1, LX/0j0o;->LIZ:Ljava/util/List;

    if-nez v9, :cond_b

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/0j1H;->LIZIZ:Ljava/util/List;

    :cond_b
    :goto_8
    iget-object v11, v1, LX/0j0o;->LIZLLL:Ljava/lang/String;

    if-nez v11, :cond_d

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0j1H;->LIZJ:Ljava/lang/String;

    :cond_c
    move-object v11, v6

    :cond_d
    iget-object v12, v1, LX/0j0o;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v1, LX/0j0o;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_e

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    if-nez v13, :cond_f

    :cond_e
    const-string v13, ""

    :cond_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v7, v3, LX/0j4i;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    invoke-virtual {v3}, LX/0j4i;->LJFF()V

    return-void

    :cond_10
    move-object v9, v6

    goto :goto_8

    :cond_11
    move-object v8, v6

    goto :goto_7
.end method

.method public final LJFF()V
    .locals 11

    move-object v6, p0

    iget-object v7, v6, LX/0j4i;->LLJJJ:LX/0jUR;

    invoke-virtual {v6, v7}, LX/0j4i;->LJII(LX/0jUR;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v9, v6, LX/0j4i;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

    iget-object v5, v6, LX/0j4i;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;

    iget-object v10, v6, LX/0j4i;->LLJJL:Ljava/lang/String;

    iget-object v8, v6, LX/0j4i;->LL:LX/0j4m;

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/0j4m;->sO0()V

    :cond_1
    invoke-virtual {v6, v7}, LX/0j4i;->LJII(LX/0jUR;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz v9, :cond_3

    iget-object v3, v6, LX/0j4i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    iget-object v2, v6, LX/0j4i;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iget-object v0, v6, LX/0j4i;->LLJJIJIL:LX/0j0o;

    iget-object v1, v0, LX/0j0o;->LJII:Ljava/lang/Integer;

    new-instance v5, LX/0j4k;

    invoke-direct/range {v5 .. v10}, LX/0j4k;-><init>(LX/0j4i;LX/0jUR;LX/0j4m;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;Ljava/lang/String;)V

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->enableSyncTradeSuccess:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;Ljava/lang/Integer;LX/0j52;Ljava/lang/Boolean;)V

    return-void

    :cond_3
    iget-object v4, v6, LX/0j4i;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;

    iget-object v3, v6, LX/0j4i;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    iget-object v0, v6, LX/0j4i;->LLJJIJIL:LX/0j0o;

    iget-object v2, v0, LX/0j0o;->LJII:Ljava/lang/Integer;

    new-instance v1, LX/0j4l;

    invoke-direct {v1, v6, v7, v8, v5}, LX/0j4l;-><init>(LX/0j4i;LX/0jUR;LX/0j4m;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;)V

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;->enableSyncTradeSuccess:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/QueryOrderAfterAuthManager;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;Ljava/lang/Integer;LX/0j52;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/0jUR;)Z
    .locals 3

    iget-boolean v0, p0, LX/0j4i;->LLJJJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ()V
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    const-string v0, "ec_pay_result"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_1

    const-string v0, "ec_payment_result_handler"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_0

    const-string v0, "ec_pay_result"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_0
    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v1, :cond_1

    const-string v0, "ec_payment_result_handler"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    :cond_1
    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v7, "ec_pay_result"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "ec_payment_result_handler"

    if-nez v0, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_0
    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_1
    new-instance v0, LX/0j4o;

    invoke-direct {v0}, LX/0j4o;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v0, v4

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;

    if-eqz v0, :cond_11
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->payRequestId:Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/0j4i;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v6, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-boolean v1, LX/0j4t;->LIZ:Z

    invoke-static {}, LX/0j4t;->LJJII()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "EC_PAY_RESULT: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/0j4t;->LJIJ:J

    :cond_4
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->middlePageUrl:Ljava/lang/String;

    if-nez v10, :cond_5

    iget-object v10, p0, LX/0j4i;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, LX/0j4i;->LLJJIJIL:LX/0j0o;

    iget-boolean v1, v1, LX/0j0o;->LJIIIZ:Z

    if-eqz v1, :cond_6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v2, "payment_status"

    const-string v1, "success"

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pay_route"

    const-string v1, "h5"

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v7}, LX/0jD4;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_6
    iget-object v7, p0, LX/0j4i;->LL:LX/0j4m;

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->isSuccess()Z

    move-result v8

    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v9

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->errorCode:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, LX/0j4m;->q22(ZZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;)V

    :cond_7
    invoke-virtual {p0, v6}, LX/0j4i;->LJII(LX/0jUR;)Z

    move-result v1

    if-nez v1, :cond_8

    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->isInterrupted()Z

    move-result v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_c

    if-nez v7, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "EC_PAY_RESULT fail: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/079B;->LIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0j4i;->LLJJJ:LX/0jUR;

    if-eqz v2, :cond_a

    iget-boolean v1, v2, LX/0jUR;->LJJIJIL:Z

    if-ne v1, v5, :cond_a

    iget-object v0, v2, LX/0jUR;->LJIJI:LX/0jVd;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/0jVd;->LIZLLL(Z)V

    :cond_9
    return-void

    :cond_a
    sget-object v1, LX/0jUo;->LIZ:LX/0jUo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jUo;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->shouldHideError:Z

    if-nez v1, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    new-instance v2, LX/0j8m;

    const-string v1, ""

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->pipoErrorAction:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v0}, LX/0j8m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_payment_error_dialog"

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v4, v4}, LX/0j4D;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, LX/0j4t;->LJIIL()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v2, 0x7c00

    const-string v1, "ecom_enable_poll_interrupted_payment"

    invoke-virtual {v6, v2, v1, v5, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v7, :cond_f

    return-void

    :cond_d
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, LX/0j4i;->LL:LX/0j4m;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->isSuccess()Z

    move-result v2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->middlePageUrl:Ljava/lang/String;

    if-nez v3, :cond_e

    iget-object v3, p0, LX/0j4i;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_e
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->errorCode:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->mallAb:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->mallTab:Ljava/lang/Object;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->mallSource:Ljava/lang/Object;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->payType:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->shouldHideError:Z

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;->pipoErrorAction:Ljava/lang/String;

    invoke-interface/range {v1 .. v10}, LX/0j4m;->Qp1(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {p0, v0, v4, v10, v7}, LX/0j4i;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$PayResultEvent;Lcom/ss/android/ugc/aweme/ecommerce/core/router/EcomPaymentInterceptor$CommonPayResultEvent;Ljava/lang/String;Z)V

    :cond_10
    return-void

    :catch_0
    :cond_11
    return-void
.end method

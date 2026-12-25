.class public final LX/0jGC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment.PaymentPricingHelper$queryPaymentPrice$1"
    f = "PaymentPricingHelper.kt"
    l = {
        0x339,
        0x35d,
        0x38d,
        0x398
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

.field public LLJJJ:LX/0jGD;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:I

.field public LLJLLIL:J

.field public LLJLLL:I

.field public final synthetic LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

.field public final synthetic LLJZIJLIL:Ljava/lang/String;

.field public final synthetic LLL:Ljava/lang/String;

.field public final synthetic LLLF:Z

.field public final synthetic LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

.field public final synthetic LLLFFI:LX/0jGD;

.field public final synthetic LLLFZ:Z

.field public final synthetic LLLI:Ljava/lang/String;

.field public final synthetic LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLLIIII:Ljava/lang/String;

.field public final synthetic LLLIIIIL:Ljava/lang/String;

.field public final synthetic LLLIIIL:I

.field public final synthetic LLLIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;LX/0jGD;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;",
            "LX/0jGD;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "LX/03z4<",
            "-",
            "LX/0jGC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jGC;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object p2, p0, LX/0jGC;->LLJZIJLIL:Ljava/lang/String;

    iput-object p3, p0, LX/0jGC;->LLL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0jGC;->LLLF:Z

    iput-object p5, p0, LX/0jGC;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object p6, p0, LX/0jGC;->LLLFFI:LX/0jGD;

    iput-boolean p7, p0, LX/0jGC;->LLLFZ:Z

    iput-object p8, p0, LX/0jGC;->LLLI:Ljava/lang/String;

    iput-object p9, p0, LX/0jGC;->LLLII:Ljava/util/List;

    iput-object p10, p0, LX/0jGC;->LLLIIII:Ljava/lang/String;

    iput-object p11, p0, LX/0jGC;->LLLIIIIL:Ljava/lang/String;

    iput p12, p0, LX/0jGC;->LLLIIIL:I

    iput-boolean p13, p0, LX/0jGC;->LLLIIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0jGC;

    iget-object v1, p0, LX/0jGC;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v2, p0, LX/0jGC;->LLJZIJLIL:Ljava/lang/String;

    iget-object v3, p0, LX/0jGC;->LLL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0jGC;->LLLF:Z

    iget-object v5, p0, LX/0jGC;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v6, p0, LX/0jGC;->LLLFFI:LX/0jGD;

    iget-boolean v7, p0, LX/0jGC;->LLLFZ:Z

    iget-object v8, p0, LX/0jGC;->LLLI:Ljava/lang/String;

    iget-object v9, p0, LX/0jGC;->LLLII:Ljava/util/List;

    iget-object v10, p0, LX/0jGC;->LLLIIII:Ljava/lang/String;

    iget-object v11, p0, LX/0jGC;->LLLIIIIL:Ljava/lang/String;

    iget v12, p0, LX/0jGC;->LLLIIIL:I

    iget-boolean v13, p0, LX/0jGC;->LLLIIL:Z

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/0jGC;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;LX/0jGD;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v6, p1

    const-string v23, "PaymentPricingHelper@c559.queryPaymentPrice$1"

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, p0

    iget v5, v0, LX/0jGC;->LLJLLL:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_a

    if-eq v5, v2, :cond_e

    if-eq v5, v3, :cond_25

    if-ne v5, v4, :cond_23

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jGC;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_0

    iget-object v10, v0, LX/0jGC;->LLJZIJLIL:Ljava/lang/String;

    iget-object v4, v0, LX/0jGC;->LLL:Ljava/lang/String;

    iget-boolean v2, v0, LX/0jGC;->LLLF:Z

    move/from16 v21, v2

    iget-object v2, v0, LX/0jGC;->LLLFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object/from16 v40, v2

    iget-object v2, v0, LX/0jGC;->LLLFFI:LX/0jGD;

    move-object/from16 v20, v2

    iget-boolean v5, v0, LX/0jGC;->LLLFZ:Z

    iget-object v8, v0, LX/0jGC;->LLLI:Ljava/lang/String;

    iget-object v7, v0, LX/0jGC;->LLLII:Ljava/util/List;

    iget-object v3, v0, LX/0jGC;->LLLIIII:Ljava/lang/String;

    iget-object v2, v0, LX/0jGC;->LLLIIIIL:Ljava/lang/String;

    iget v6, v0, LX/0jGC;->LLLIIIL:I

    move/from16 v39, v6

    iget-boolean v6, v0, LX/0jGC;->LLLIIL:Z

    move/from16 v38, v6

    sget-object v24, LX/0jGI;->LIZ:LX/0jGI;

    const-string v26, "construct_payment_methods"

    const-string v27, "/api/v1/trade/order/calc_payment_method_price"

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v36, 0x3f8

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v25, v10

    invoke-static/range {v24 .. v36}, LX/0jGI;->LJ(LX/0jGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v21, :cond_4

    sget-object v6, LX/0jGJ;->LIZ:LX/0jGJ;

    const/4 v12, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v40

    invoke-static {v1, v6, v9, v9, v12}, LX/0jGJ;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Ljava/util/List;

    move-result-object v9

    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->combinePaymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentInfo;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CombinePaymentInfo;->creditInfoList:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;

    sget-object v18, LX/0jGJ;->LIZ:LX/0jGJ;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0jGJ;->LJIJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->creditPaymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v15, :cond_2

    new-instance v17, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentCreditInfo;

    const/4 v13, 0x0

    invoke-static {v15, v11, v13}, LX/0jGJ;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPricingPaymentMethodInfo;

    move-result-object v16

    if-eqz v21, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v40

    invoke-static {v1, v6, v15, v11, v13}, LX/0jGJ;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Ljava/util/List;

    move-result-object v15

    :goto_2
    iget-object v14, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CreditInfo;->remainedAmount:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    move-object/from16 v13, v16

    move-object/from16 v6, v17

    invoke-direct {v6, v13, v15, v14}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentCreditInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPricingPaymentMethodInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;)V

    move-object/from16 v6, v17

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11, v15, v11, v13}, LX/0jGJ;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Ljava/util/List;

    move-result-object v15

    goto :goto_2

    :cond_4
    sget-object v12, LX/0jGJ;->LIZ:LX/0jGJ;

    const/4 v9, 0x0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v6, v6, v9}, LX/0jGJ;->LJII(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Z)Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_5
    if-eqz v9, :cond_7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_8

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v20, :cond_6

    invoke-interface/range {v20 .. v20}, LX/0jGD;->onSuccess()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    if-eqz v5, :cond_9

    sget-object v14, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v13, LX/0jG9;

    invoke-direct {v13, v11}, LX/0jG9;-><init>(LX/03z4;)V

    iput-object v10, v0, LX/0jGC;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/0jGC;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0jGC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    move-object/from16 v6, v40

    iput-object v6, v0, LX/0jGC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object/from16 v6, v20

    iput-object v6, v0, LX/0jGC;->LLJJJ:LX/0jGD;

    iput-object v8, v0, LX/0jGC;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/0jGC;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v0, LX/0jGC;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v0, LX/0jGC;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v9, v0, LX/0jGC;->LLJJL:Ljava/lang/Object;

    iput-object v12, v0, LX/0jGC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move/from16 v6, v21

    iput-boolean v6, v0, LX/0jGC;->LLJL:Z

    iput-boolean v5, v0, LX/0jGC;->LLJLIL:Z

    move/from16 v6, v39

    iput v6, v0, LX/0jGC;->LLJLL:I

    move/from16 v6, v38

    iput-boolean v6, v0, LX/0jGC;->LLJLILLLLZIIL:Z

    const/4 v6, 0x1

    iput v6, v0, LX/0jGC;->LLJLLL:I

    invoke-static {v0, v14, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, v22

    if-ne v11, v6, :cond_b

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v22

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    iget-boolean v1, v0, LX/0jGC;->LLJLILLLLZIIL:Z

    move/from16 v38, v1

    iget v1, v0, LX/0jGC;->LLJLL:I

    move/from16 v39, v1

    iget-boolean v5, v0, LX/0jGC;->LLJLIL:Z

    iget-boolean v1, v0, LX/0jGC;->LLJL:Z

    move/from16 v21, v1

    iget-object v12, v0, LX/0jGC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, v0, LX/0jGC;->LLJJL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v0, LX/0jGC;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/0jGC;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, LX/0jGC;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0jGC;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, LX/0jGC;->LLJJJ:LX/0jGD;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0jGC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0jGC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v4, v0, LX/0jGC;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v0, LX/0jGC;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    sget-object v6, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6}, LX/0FFq;->LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;

    move-result-object v28

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v14, 0x1

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_c

    const/4 v12, 0x0

    :cond_c
    if-eqz v12, :cond_d

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentCombinePaymentInfo;

    invoke-direct {v11, v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentCombinePaymentInfo;-><init>(Ljava/util/List;)V

    :goto_5
    const/4 v6, 0x0

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    new-instance v31, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPaymentMethodsData;

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v12

    move-object/from16 v37, v6

    invoke-direct/range {v31 .. v37}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPaymentMethodsData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentCombinePaymentInfo;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->independentPricingParam:Ljava/util/Map;

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CalcPaymentMethodPriceRequest;

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v2

    invoke-direct/range {v24 .. v33}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CalcPaymentMethodPriceRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PayRiskControlParam;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPaymentMethodsData;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v24, LX/0jGI;->LIZ:LX/0jGI;

    const-string v26, "start_request"

    const-string v27, "/api/v1/trade/order/calc_payment_method_price"

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CalcPaymentMethodPriceRequest;->independentPaymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPaymentMethodsData;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v2}, LX/0jGI;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/IndependentPaymentMethodsData;)Ljava/lang/String;

    move-result-object v31

    const/16 v36, 0x3b8

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v25, v10

    invoke-static/range {v24 .. v36}, LX/0jGI;->LJ(LX/0jGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0jGJ;->LJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    iput-object v10, v0, LX/0jGC;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/0jGC;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v0, LX/0jGC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    move-object/from16 v7, v40

    iput-object v7, v0, LX/0jGC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object/from16 v7, v20

    iput-object v7, v0, LX/0jGC;->LLJJJ:LX/0jGD;

    iput-object v6, v0, LX/0jGC;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0jGC;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v0, LX/0jGC;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0jGC;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0jGC;->LLJJL:Ljava/lang/Object;

    iput-object v6, v0, LX/0jGC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    move/from16 v7, v21

    iput-boolean v7, v0, LX/0jGC;->LLJL:Z

    iput-boolean v5, v0, LX/0jGC;->LLJLIL:Z

    move/from16 v7, v39

    iput v7, v0, LX/0jGC;->LLJLL:I

    move/from16 v7, v38

    iput-boolean v7, v0, LX/0jGC;->LLJLILLLLZIIL:Z

    iput-wide v2, v0, LX/0jGC;->LLJLLIL:J

    const/4 v7, 0x2

    iput v7, v0, LX/0jGC;->LLJLLL:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/03M1;->LIZJ:LX/03NK;

    new-instance v7, LX/0jGF;

    invoke-direct {v7, v11, v6}, LX/0jGF;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CalcPaymentMethodPriceRequest;LX/03z4;)V

    invoke-static {v0, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v22

    if-ne v6, v7, :cond_f

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v22

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_e
    iget-wide v2, v0, LX/0jGC;->LLJLLIL:J

    iget-boolean v1, v0, LX/0jGC;->LLJLILLLLZIIL:Z

    move/from16 v38, v1

    iget v1, v0, LX/0jGC;->LLJLL:I

    move/from16 v39, v1

    iget-boolean v5, v0, LX/0jGC;->LLJLIL:Z

    iget-boolean v1, v0, LX/0jGC;->LLJL:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/0jGC;->LLJJJ:LX/0jGD;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0jGC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0jGC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iget-object v4, v0, LX/0jGC;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v0, LX/0jGC;->LL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_f
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    sget-object v7, LX/0jGJ;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    const-string v11, "queryPaymentPrice"

    move/from16 v7, v39

    if-eq v7, v8, :cond_10

    sget-object v0, LX/0jGI;->LIZ:LX/0jGI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "discard invalidated legacy response"

    invoke-static {v11, v0}, LX/0jGI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jGJ;->LIZ:LX/0jGJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jGJ;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings;->LIZIZ()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings;->LIZJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;

    move-result-object v7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/EcPaymentIndependentPriceConfigSettings$PaymentPricingModel;->onlyUpdateLatestRequest:Ljava/lang/Boolean;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_6
    if-eqz v7, :cond_13

    :goto_7
    if-eqz v14, :cond_14

    sget-object v7, LX/0jGJ;->LJ:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    if-eqz v5, :cond_11

    sget-object v0, LX/0jGJ;->LIZ:LX/0jGJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jGJ;->LJIIJJI()V

    :cond_11
    sget-object v2, LX/0jGI;->LIZ:LX/0jGI;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "discard response, current: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latest: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0jGJ;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "queryPaymentPrice--onlyUpdateLatestRequest"

    invoke-static {v0, v1}, LX/0jGI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    const/4 v7, 0x1

    goto :goto_6

    :cond_13
    const/4 v14, 0x0

    goto :goto_7

    :cond_14
    if-eqz v6, :cond_19

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CalcPaymentMethodPriceData;

    :goto_8
    sget-object v24, LX/0jGI;->LIZ:LX/0jGI;

    const-string v26, "end_request"

    const-string v27, "/api/v1/trade/order/calc_payment_method_price"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v28

    if-eqz v6, :cond_18

    iget v2, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    if-eqz v6, :cond_17

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    :goto_a
    const/4 v7, 0x0

    if-eqz v5, :cond_16

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CalcPaymentMethodPriceData;->paymentMethods:Ljava/util/List;

    :goto_b
    if-eqz v5, :cond_15

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CalcPaymentMethodPriceData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_c
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/0jGI;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;)Ljava/lang/String;

    move-result-object v32

    if-eqz v5, :cond_1a

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CalcPaymentMethodPriceData;->paymentPrice:Ljava/util/List;

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    goto :goto_c

    :cond_16
    const/4 v3, 0x0

    goto :goto_b

    :cond_17
    const/4 v13, 0x0

    goto :goto_a

    :cond_18
    const-string v2, "empty"

    goto :goto_9

    :cond_19
    const/4 v5, 0x0

    goto :goto_8

    :cond_1a
    const/4 v2, 0x0

    :goto_d
    :try_start_0
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "pm_id"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentMethodId:Ljava/lang/String;

    invoke-static {v3, v9, v2}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v9, "unit_id"

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentUnitId:Ljava/lang/String;

    invoke-static {v3, v9, v2}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v9, "price_version_id"

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentPriceVersionId:Ljava/lang/String;

    invoke-static {v3, v9, v2}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v9, "summary_type"

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentBillSummaryType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummaryType;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PaymentBillSummaryType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_f
    invoke-static {v3, v9, v2}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v9, "price"

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v2

    :goto_10
    invoke-static {v3, v9, v2}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v9, "invisible_params"

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->invisibleParams:Ljava/lang/String;

    :goto_11
    invoke-static {v3, v9, v2}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "bill_items_size"

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPrice;->paymentSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->billItems:Ljava/util/List;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_12
    invoke-static {v3, v2, v8}, LX/0jGP;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_e

    :cond_1b
    const/4 v8, 0x0

    goto :goto_12

    :cond_1c
    const/4 v2, 0x0

    goto :goto_11

    :cond_1d
    const/4 v2, 0x0

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    goto :goto_f

    :cond_1f
    invoke-virtual {v12}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_13

    :catchall_1
    move-exception v2

    :goto_13
    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v3, 0x0

    :cond_20
    check-cast v3, Ljava/lang/String;

    if-eqz v5, :cond_21

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CalcPaymentMethodPriceData;->paymentServiceFeeToken:Ljava/lang/String;

    :goto_15
    const/16 v36, 0x40

    move-object/from16 v30, v13

    move-object/from16 v31, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v25, v10

    invoke-static/range {v24 .. v36}, LX/0jGI;->LJ(LX/0jGI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/0jGJ;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    invoke-static {v2}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v0, LX/0jGI;->LIZ:LX/0jGI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "discard legacy response after payment unit pricing activation"

    invoke-static {v11, v0}, LX/0jGI;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jGJ;->LIZ:LX/0jGJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0jGJ;->LJIIJJI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_21
    const/4 v2, 0x0

    goto :goto_15

    :cond_22
    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v5, :cond_24

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0jG4;

    move-object v11, v2

    move-object v12, v1

    move-object v13, v5

    move-object/from16 v14, v40

    move/from16 v15, v21

    move-object/from16 v16, v10

    move-object/from16 v17, v20

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v18}, LX/0jG4;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CalcPaymentMethodPriceData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZLjava/lang/String;LX/0jGD;LX/03z4;)V

    iput-object v7, v0, LX/0jGC;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/0jGC;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/0jGC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object v7, v0, LX/0jGC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object v7, v0, LX/0jGC;->LLJJJ:LX/0jGD;

    const/4 v1, 0x4

    iput v1, v0, LX/0jGC;->LLJLLL:I

    invoke-static {v0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_0

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v22

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0jG8;

    move-object v8, v2

    move-object/from16 v9, v40

    move/from16 v10, v21

    move/from16 v11, v38

    move-object/from16 v12, v20

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0jG8;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;ZZLX/0jGD;LX/03z4;)V

    iput-object v7, v0, LX/0jGC;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/0jGC;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/0jGC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-object v7, v0, LX/0jGC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object v7, v0, LX/0jGC;->LLJJJ:LX/0jGD;

    const/4 v1, 0x3

    iput v1, v0, LX/0jGC;->LLJLLL:I

    invoke-static {v0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    if-ne v1, v0, :cond_26

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v22

    :cond_25
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v23 .. v23}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

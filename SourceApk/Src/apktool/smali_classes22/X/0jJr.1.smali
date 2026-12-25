.class public final LX/0jJr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.payment.view.USCashierPaymentMethodView$showBind$1$2$1$2"
    f = "USCashierPaymentMethodView.kt"
    l = {
        0x13f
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0jON;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/net/Uri$Builder;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;


# direct methods
.method public constructor <init>(LX/0jON;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri$Builder;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jON;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri$Builder;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;",
            "LX/03z4<",
            "-",
            "LX/0jJr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jJr;->LLJJIJI:LX/0jON;

    iput-object p2, p0, LX/0jJr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0jJr;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0jJr;->LLJJJ:Landroid/net/Uri$Builder;

    iput-object p5, p0, LX/0jJr;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0jJr;

    iget-object v1, p0, LX/0jJr;->LLJJIJI:LX/0jON;

    iget-object v2, p0, LX/0jJr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0jJr;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0jJr;->LLJJJ:Landroid/net/Uri$Builder;

    iget-object v5, p0, LX/0jJr;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0jJr;-><init>(LX/0jON;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri$Builder;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;LX/03z4;)V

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
    .locals 36

    move-object/from16 v2, p1

    const-string v10, "USCashierPaymentMethodView@b904.showBind$1$2$1$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, p0

    iget v1, v0, LX/0jJr;->LL:I

    const/4 v8, 0x1

    const/16 v27, 0x0

    if-eqz v1, :cond_7

    if-ne v1, v8, :cond_10

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v0, LX/0jJr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v0, LX/0jJr;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0jJr;->LLJJJ:Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-object v5, v0, LX/0jJr;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaySource()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getSaleRegion()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v20

    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v21

    :goto_1
    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_2
    const/16 v23, 0x0

    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    :goto_3
    new-instance v1, LX/0jKy;

    iget-object v0, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-direct {v1, v0}, LX/0jKy;-><init>(LX/0jON;)V

    invoke-virtual {v0}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->displayName:Ljava/lang/String;

    :goto_4
    const v29, 0x18800

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    move-object/from16 v22, v3

    invoke-static/range {v11 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;LX/033M;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;LX/0jQ3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object/from16 v0, v27

    goto :goto_4

    :cond_3
    move-object/from16 v2, v27

    goto :goto_3

    :cond_4
    move-object/from16 v3, v27

    goto :goto_2

    :cond_5
    move-object/from16 v21, v27

    goto :goto_1

    :cond_6
    move-object/from16 v4, v27

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v22, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;

    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentMethod()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->bindInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;

    if-eqz v1, :cond_e

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/BindInfo;->isNeedPrebindVerify:Ljava/lang/Boolean;

    :goto_6
    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_d

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_7
    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLFZ:Ljava/lang/String;

    :goto_8
    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLIIL:Lcom/google/gson/n;

    :goto_9
    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LIZIZ:Ljava/lang/String;

    :goto_a
    const-string v31, "payment_method"

    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    :goto_b
    iget-object v1, v0, LX/0jJr;->LLJJIJI:LX/0jON;

    invoke-virtual {v1}, LX/0jON;->getPaymentViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    :goto_c
    iput v8, v0, LX/0jJr;->LL:I

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v33, v27

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    invoke-virtual/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentBindHelper;->LJIIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_8
    move-object/from16 v1, v27

    goto :goto_c

    :cond_9
    move-object/from16 v32, v27

    goto :goto_b

    :cond_a
    move-object/from16 v2, v27

    goto :goto_a

    :cond_b
    move-object/from16 v3, v27

    goto :goto_9

    :cond_c
    move-object/from16 v4, v27

    goto :goto_8

    :cond_d
    move-object/from16 v5, v27

    goto :goto_7

    :cond_e
    move-object/from16 v6, v27

    goto :goto_6

    :cond_f
    move-object/from16 v7, v27

    goto/16 :goto_5

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

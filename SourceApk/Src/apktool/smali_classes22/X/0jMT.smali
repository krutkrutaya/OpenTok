.class public final LX/0jMT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$setPrimaryCard$1$2"
    f = "PaymentViewModel.kt"
    l = {
        0x110d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

.field public final synthetic LLJJJ:LX/0jVH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;LX/0jVH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;",
            "LX/0jVH;",
            "LX/03z4<",
            "-",
            "LX/0jMT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jMT;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;

    iput-object p2, p0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0jMT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iput-object p4, p0, LX/0jMT;->LLJJJ:LX/0jVH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0jMT;

    iget-object v1, p0, LX/0jMT;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;

    iget-object v2, p0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0jMT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iget-object v4, p0, LX/0jMT;->LLJJJ:LX/0jVH;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0jMT;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;LX/0jVH;LX/03z4;)V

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
    .locals 21

    move-object/from16 v1, p1

    const-string v9, "PaymentViewModel@e450.setPrimaryCard$1$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v3, v0, LX/0jMT;->LL:I

    const/4 v2, 0x3

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LIZ:LX/0jMV;

    iget-object v4, v0, LX/0jMT;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;

    iput v6, v0, LX/0jMT;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0jMV;->LIZIZ:LX/07WS;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v3, v1}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;

    invoke-interface {v1, v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/api/PaymentApi;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryPIRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v3, :cond_10

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->errorCode:Ljava/lang/String;

    const-string v3, "0"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v8, ""

    if-nez v3, :cond_7

    :try_start_2
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->errorCode:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v11, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v12, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v3, :cond_5

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->errorCode:Ljava/lang/String;

    :goto_2
    const/16 v10, 0x8

    invoke-static/range {v10 .. v15}, LX/0jQs;->LJFF(ILX/0jQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->errorCode:Ljava/lang/String;

    :goto_3
    iget-object v3, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v15, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v17, v4

    invoke-virtual/range {v15 .. v20}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v4, v0, LX/0jMT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->errorMsg:Ljava/lang/String;

    :goto_4
    const/4 v1, 0x2

    invoke-static {v4, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->vc3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    move-object v3, v14

    goto :goto_4

    :cond_4
    move-object v4, v14

    goto :goto_3

    :cond_5
    move-object v13, v14

    goto :goto_2

    :cond_6
    move-object v3, v14

    goto :goto_1

    :goto_5
    return-object v1

    :cond_7
    sget-object v4, LX/0jSJ;->LIZ:LX/0jSJ;

    iget-object v7, v0, LX/0jMT;->LLJJJ:LX/0jVH;

    const-string v5, "error"

    iget-object v3, v0, LX/0jMT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_8

    move-object v8, v3

    :cond_8
    const-string v3, "verify_id"

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "request_save_payment"

    invoke-static {v3, v7, v5, v4}, LX/0jSJ;->LJIIIIZZ(Ljava/lang/String;LX/0jVH;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->decision:Ljava/lang/String;

    if-eqz v4, :cond_9

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    sget-object v3, LX/0jT3;->PASS:LX/0jT3;

    invoke-virtual {v3}, LX/0jT3;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_7

    :cond_9
    move-object v5, v14

    goto :goto_6

    :goto_7
    if-eqz v5, :cond_f

    sget-object v4, LX/0jT3;->REVIEW:LX/0jT3;

    invoke-virtual {v4}, LX/0jT3;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v12, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v13, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v16, 0x1

    invoke-virtual {v4}, LX/0jT3;->getValue()Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x4

    invoke-static/range {v11 .. v16}, LX/0jQs;->LJFF(ILX/0jQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v12, v3}, LX/0jQs;->LJJ(Ljava/lang/String;)V

    iget-object v4, v0, LX/0jMT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->riskVerifyInfo:Ljava/lang/String;

    :goto_8
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLILZ:Ljava/lang/String;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->verifyId:Ljava/lang/String;

    :goto_9
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLILZJ:Ljava/lang/String;

    const/16 v1, 0x123

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_a
    move-object v1, v14

    goto :goto_9

    :cond_b
    move-object v1, v14

    goto :goto_8

    :cond_c
    sget-object v11, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v12, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v3, :cond_e

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->decision:Ljava/lang/String;

    :goto_a
    const/16 v10, 0x8

    invoke-static/range {v10 .. v15}, LX/0jQs;->LJFF(ILX/0jQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v1, :cond_d

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->decision:Ljava/lang/String;

    :goto_b
    iget-object v1, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v3, v11

    move-object v6, v1

    move-object v7, v14

    move-object v8, v14

    invoke-virtual/range {v3 .. v8}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, v0, LX/0jMT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    invoke-static {v1, v14, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->vc3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Ljava/lang/String;I)V

    goto/16 :goto_d

    :cond_d
    move-object v5, v14

    goto :goto_b

    :cond_e
    move-object v13, v14

    goto :goto_a

    :cond_f
    sget-object v11, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v12, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v10, 0xc

    move-object v13, v14

    move-object v14, v14

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/0jQs;->LJFF(ILX/0jQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v5, v14

    move-object v6, v1

    move-object v7, v14

    move-object v8, v14

    move-object v3, v11

    invoke-virtual/range {v3 .. v8}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v3, v0, LX/0jMT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iput-object v14, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLILZJ:Ljava/lang/String;

    const/16 v1, 0x122

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_10
    sget-object v11, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v12, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v13, "client_bind_request_failed"

    const/16 v10, 0x8

    invoke-static/range {v10 .. v15}, LX/0jQs;->LJFF(ILX/0jQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "client_bind_request_failed"

    iget-object v3, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v15, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v5, v0, LX/0jMT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;

    if-eqz v1, :cond_11

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/SetPrimaryVerifyResponse;->pipoErrorAction:Ljava/lang/String;

    :goto_c
    iput-object v14, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLILZJ:Ljava/lang/String;

    iput-object v14, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->LLLIZZ:LX/0dbZ;

    new-instance v3, Lkotlin/jvm/internal/AwS7S2000000_20_I1;

    const/4 v1, 0x2

    invoke-direct {v3, v14, v4, v1}, Lkotlin/jvm/internal/AwS7S2000000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_11
    move-object v4, v14

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v11, LX/0jQs;->LIZ:LX/0jQs;

    iget-object v12, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v13, "client_bind_request_failed"

    const/16 v10, 0x8

    invoke-static/range {v10 .. v15}, LX/0jQs;->LJFF(ILX/0jQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v17, "client_bind_request_failed"

    iget-object v1, v0, LX/0jMT;->LLJJIJIIJIL:Ljava/lang/String;

    move-object v15, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0jQs;->LJIIIZ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "sns_set_primary_failed"

    invoke-static {v3, v1}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v0, LX/0jMT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;

    invoke-static {v0, v14, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;->vc3(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentViewModel;Ljava/lang/String;I)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

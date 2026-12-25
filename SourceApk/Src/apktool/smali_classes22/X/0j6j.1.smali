.class public final LX/0j6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FFp;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0jUt;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/0FFp;JLjava/lang/String;LX/0jUt;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;Z)V
    .locals 0

    iput-object p1, p0, LX/0j6j;->LL:LX/0FFp;

    iput-wide p2, p0, LX/0j6j;->LLJJIJI:J

    iput-object p4, p0, LX/0j6j;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0j6j;->LLJJIJIL:LX/0jUt;

    iput-object p6, p0, LX/0j6j;->LLJJJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0j6j;->LLJJJIL:Z

    iput-object p8, p0, LX/0j6j;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iput-boolean p9, p0, LX/0j6j;->LLJJJJJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(ZLX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/0jUt;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0FFp;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;",
            "LX/0jUt;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0j6n;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move/from16 v5, p6

    move-object/from16 v11, p5

    move-object/from16 v8, p7

    instance-of v0, v3, LX/0j6k;

    if-eqz v0, :cond_12

    move-object v4, v3

    check-cast v4, LX/0j6k;

    iget v2, v4, LX/0j6k;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v4, LX/0j6k;->LLJJJJJIL:I

    :goto_0
    iget-object v9, v4, LX/0j6k;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0j6k;->LLJJJJJIL:I

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v15, :cond_14

    iget v0, v4, LX/0j6k;->LLJJJIL:I

    iget-boolean v5, v4, LX/0j6k;->LL:Z

    iget-object v11, v4, LX/0j6k;->LLJJJ:LX/03KJ;

    iget-object v2, v4, LX/0j6k;->LLJJIJIL:LX/05Kr;

    iget-object v1, v4, LX/0j6k;->LLJJIJIIJIL:LX/05Kr;

    iget-object v8, v4, LX/0j6k;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/0j6n;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    if-eqz v9, :cond_6

    iget-object v3, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v3, :cond_5

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_1
    iget-object v10, v9, LX/0j6n;->LIZ:Ljava/lang/Integer;

    iget-object v12, v9, LX/0j6n;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v13, v9, LX/0j6n;->LIZLLL:Ljava/util/List;

    iget-object v14, v9, LX/0j6n;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-object v15, v9, LX/0j6n;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    iget-object v5, v9, LX/0j6n;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    iget-object v4, v9, LX/0j6n;->LJII:Ljava/lang/String;

    iget-boolean v3, v9, LX/0j6n;->LJIIIIZZ:Z

    new-instance v9, LX/0j6n;

    move/from16 p2, v3

    move-object/from16 p0, v5

    move-object/from16 p1, v4

    invoke-direct/range {v9 .. v18}, LX/0j6n;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    iget-boolean v1, v1, LX/05Kr;->element:Z

    if-eqz v1, :cond_13

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v0, :cond_2

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0j6n;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-nez v0, :cond_13

    :cond_2
    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0j6n;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-nez v0, :cond_4

    :cond_3
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_13

    :cond_4
    return-object v9

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->clickToPayInstrumentIds:Ljava/util/List;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    if-eqz p0, :cond_8

    invoke-static {}, LX/0j6h;->LIZ()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    return-object v13

    :cond_9
    const/4 v0, 0x0

    :cond_a
    move-object/from16 v7, p1

    iget-object v1, v7, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v1, :cond_11

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_3
    if-nez v11, :cond_b

    if-eqz v1, :cond_10

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :cond_b
    :goto_4
    invoke-virtual/range {p3 .. p3}, LX/0jUt;->getPaymentListExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_c

    iget-object v1, v7, LX/0FFp;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/0j6r;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :cond_c
    sget-object v10, LX/0jGJ;->LIZ:LX/0jGJ;

    if-eqz v11, :cond_f

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_5
    const/16 p1, 0xc

    move-object v14, v13

    move-object/from16 p0, v6

    invoke-static/range {v10 .. v17}, LX/0jGJ;->LJFF(LX/0jGJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;I)Ljava/util/Map;

    move-result-object v10

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_d
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_e

    move-object v2, v13

    :cond_e
    const/16 v1, 0x1bbf

    move-object/from16 v10, p2

    invoke-static {v10, v6, v13, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/FinancingDetails;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    move-result-object v12

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    xor-int/lit8 v1, v5, 0x1

    iput-boolean v1, v2, LX/05Kr;->element:Z

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    sget-object v13, LX/0FFp;->LJJIFFI:LX/0FFq;

    new-instance v14, LX/0j6g;

    move-object v10, v14

    move-object v1, v15

    move/from16 p3, v5

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v2

    move/from16 p0, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v6

    invoke-direct/range {v14 .. v23}, LX/0j6g;-><init>(LX/05Kr;ZLX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Lkotlin/jvm/functions/Function0;LX/0FFp;LX/05Kr;)V

    iput-object v8, v4, LX/0j6k;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/0j6k;->LLJJIJIIJIL:LX/05Kr;

    iput-object v2, v4, LX/0j6k;->LLJJIJIL:LX/05Kr;

    iput-object v11, v4, LX/0j6k;->LLJJJ:LX/03KJ;

    iput-boolean v5, v4, LX/0j6k;->LL:Z

    iput v0, v4, LX/0j6k;->LLJJJIL:I

    const/4 v6, 0x1

    iput v6, v4, LX/0j6k;->LLJJJJJIL:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v4}, LX/0FFq;->LJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_f
    move-object v12, v13

    goto :goto_5

    :cond_10
    move-object v11, v13

    goto/16 :goto_4

    :cond_11
    move-object v9, v13

    goto/16 :goto_3

    :cond_12
    new-instance v4, LX/0j6k;

    invoke-direct {v4, v3}, LX/0j6k;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    const/4 v9, 0x0

    return-object v9

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 76

    move-object/from16 v5, p1

    const-string v20, "PayHelper@ece4.schedulePaymentProcess$job$2"

    invoke-static/range {v20 .. v20}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    iput-object v1, v2, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    iget-wide v1, v0, LX/0j6j;->LLJJIJI:J

    sub-long v25, v25, v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v3, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v2, v3, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_2a

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->cashierLoadingText:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v3, LX/0FFp;->LJJI:Ljava/lang/CharSequence;

    :cond_0
    iget-object v3, v3, LX/0FFp;->LJIILLIIL:LX/0jGq;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentPrice:Ljava/util/List;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->defaultSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    const/4 v7, 0x0

    const-string v8, "initial"

    const/4 v9, 0x0

    const/16 v10, 0x58

    invoke-static/range {v3 .. v10}, LX/0jGq;->LIZJ(LX/0jGq;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Ljava/lang/String;Ljava/lang/String;ZI)LX/0jGr;

    sget-object v3, LX/0jVU;->LIZ:LX/0jVU;

    iget-object v1, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v1, :cond_29

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->saleRegion:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "payment_method"

    invoke-static {v2, v1}, LX/0jVU;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentCacheHelper;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentCacheHelper;

    iget-object v1, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentCacheHelper;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/0iwI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJFF(Landroid/content/Context;)V

    iget-object v1, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/payment/GooglePayProcess;->LJIIL(Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_1
    sget-object v3, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v1, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v1, :cond_27

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "payment list raw data"

    invoke-static {v2, v1, v9}, LX/0FFq;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;Z)Z

    iget-object v1, v0, LX/0j6j;->LLJJIJIL:LX/0jUt;

    invoke-virtual {v1}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v8, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v1, v8, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->orderInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;

    if-eqz v1, :cond_2

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;->orderExpiredTime:Ljava/lang/Long;

    if-eqz v9, :cond_2

    const-wide/16 v4, 0x0

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0j6p;->LIZ(J)J

    move-result-wide v4

    const-wide/16 v2, 0x1

    cmp-long v1, v2, v4

    if-gtz v1, :cond_4

    cmp-long v1, v4, v6

    if-gtz v1, :cond_4

    :cond_2
    invoke-virtual {v8}, LX/0FFp;->LJIIJJI()V

    :cond_3
    :goto_3
    invoke-static/range {v20 .. v20}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v0, LX/0j6j;->LLJJIJIL:LX/0jUt;

    invoke-virtual {v1}, LX/0jUt;->isRetryScene()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0j6j;->LLJJIJIL:LX/0jUt;

    invoke-virtual {v1}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v3, v1, LX/0FFp;->LIZLLL:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, v1, LX/0FFp;->LJII:Ljava/util/HashMap;

    const-string v1, "enter_from"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v3, LX/0jGJ;->LIZ:LX/0jGJ;

    iget-object v8, v0, LX/0j6j;->LLJJJ:Ljava/lang/String;

    iget-object v1, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v1, :cond_25

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "1"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0jFk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v8, "2"

    :cond_6
    new-instance v10, LX/0j6o;

    iget-object v4, v0, LX/0j6j;->LL:LX/0FFp;

    iget-boolean v3, v0, LX/0j6j;->LLJJJIL:Z

    iget-object v2, v0, LX/0j6j;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    iget-object v1, v0, LX/0j6j;->LLJJIJIL:LX/0jUt;

    invoke-direct {v10, v4, v3, v2, v1}, LX/0j6o;-><init>(LX/0FFp;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/0jUt;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;-><init>()V

    iget-object v1, v0, LX/0j6j;->LL:LX/0FFp;

    iget-boolean v4, v0, LX/0j6j;->LLJJJJJIL:Z

    iget-object v9, v0, LX/0j6j;->LLJJIJIL:LX/0jUt;

    iget-object v3, v0, LX/0j6j;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;

    move-object/from16 v56, v3

    iget-boolean v7, v0, LX/0j6j;->LLJJJIL:Z

    new-instance v6, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v3, 0x140

    invoke-direct {v6, v1, v3}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0FFp;I)V

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLJLLL:Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    new-instance v3, LX/0j6i;

    const/16 v19, 0x0

    move-object/from16 v75, v9

    move-object v11, v3

    move-object v12, v9

    move-object v13, v1

    move-object/from16 v14, v56

    move-object/from16 v15, v19

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0j6i;-><init>(LX/0jUt;LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;LX/03z4;Z)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLLIILIL:Lkotlin/jvm/functions/Function2;

    iput-object v10, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLLIL:LX/0j88;

    sget-object v3, LX/0jZ6;->PAY_NOW:LX/0jZ6;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    iget-object v6, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v6, :cond_7

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    move-object/from16 v19, v3

    :cond_7
    iget-object v3, v1, LX/0FFp;->LJ:Ljava/lang/String;

    move-object/from16 v28, v3

    if-eqz v6, :cond_23

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v9, :cond_24

    const/16 v3, 0x2b4

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v6

    if-eqz v6, :cond_24

    if-eqz v4, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIJJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    move-result-object v3

    :goto_5
    invoke-static {v1, v6, v3}, LX/0FFp;->LJ(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v7

    :goto_6
    if-eqz v4, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJ()Z

    move-result v3

    if-nez v3, :cond_8

    const/16 v3, 0x2b5

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIILLIIL(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIJJ()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;

    move-result-object v3

    invoke-static {v1, v6, v3}, LX/0FFp;->LJ(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v6

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    move-object v7, v6

    :cond_8
    iget-object v6, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v6, :cond_21

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentPrice:Ljava/util/List;

    move-object/from16 v17, v3

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->defaultSummary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    move-object/from16 v16, v3

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    :goto_7
    iget-object v3, v1, LX/0FFp;->LJII:Ljava/util/HashMap;

    move-object/from16 v29, v3

    iget-object v3, v1, LX/0FFp;->LJI:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v1, LX/0FFp;->LJFF:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v1, LX/0FFp;->LIZLLL:Ljava/lang/String;

    move-object/from16 v35, v3

    if-eqz v6, :cond_20

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->preRiskParam:Lcom/google/gson/n;

    :goto_8
    iget-object v3, v1, LX/0FFp;->LIZIZ:Ljava/lang/String;

    move-object/from16 v59, v3

    iget-object v3, v1, LX/0FFp;->LIZJ:Ljava/util/List;

    move-object/from16 v60, v3

    iget-object v3, v1, LX/0FFp;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v21, v3

    if-eqz v6, :cond_1f

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->tradePayInfoParams:Ljava/lang/String;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->orderInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;

    :goto_9
    invoke-virtual/range {v75 .. v75}, LX/0jUt;->getShouldShowRetryTopInfo()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v3, :cond_1e

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v6, :cond_1d

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->errorInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ErrorInfo;

    :goto_a
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->orderInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;

    if-eqz v11, :cond_1c

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;->imageUrl:Ljava/util/List;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_b
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->orderInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;->orderExpiredTime:Ljava/lang/Long;

    :goto_c
    if-eqz v6, :cond_1a

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ErrorInfo;->failTitle:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ErrorInfo;->failDetailedMessage:Ljava/lang/String;

    :goto_d
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_18

    :cond_b
    if-nez v3, :cond_18

    const/4 v6, 0x0

    :goto_e
    invoke-static {}, LX/0j7Q;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, LX/0ivu;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v4, :cond_17

    const/16 v70, 0x1

    :goto_f
    iget-object v12, v1, LX/0FFp;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0ivu;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v4, :cond_16

    iget-object v3, v1, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v3, 0x7f11394c

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v50

    :goto_10
    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    const/16 v22, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    sget-object v45, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v48, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v27, 0x0

    move-object/from16 v23, v22

    move-object/from16 v26, v28

    move-object/from16 v28, v7

    move-object/from16 v29, v29

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v12

    move/from16 v42, v27

    move-object/from16 v43, v14

    move-object/from16 v44, v22

    move-object/from16 v46, v22

    move-object/from16 v47, v22

    move/from16 v49, v27

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v54, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v56

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v21

    move-object/from16 v62, v8

    move/from16 v63, v27

    move-object/from16 v64, v9

    move-object/from16 v65, v6

    move-object/from16 v66, v22

    move/from16 v67, v27

    move/from16 v68, v27

    move-object/from16 v69, v22

    move/from16 v71, v27

    move/from16 v72, v27

    move-object/from16 v73, v10

    move-object/from16 v74, v22

    move-object/from16 v21, v3

    move-object/from16 v25, v19

    invoke-direct/range {v21 .. v74}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/util/HashMap;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentGuaranteeInfo;Ljava/lang/String;ZLcom/google/gson/n;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0j64;Ljava/lang/Boolean;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;LX/0jf5;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/OrderInfo;LX/0jW2;Ljava/lang/Integer;ZZLX/0jGL;ZZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0jH2;->SECOND_PAY:LX/0jH2;

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->LJJIJIIJIL:LX/0jH2;

    if-eqz v4, :cond_f

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->trackParams:Ljava/util/HashMap;

    if-eqz v7, :cond_f

    const-string v4, "is_auto"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    const-string v8, ""

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->errorInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ErrorInfo;

    if-eqz v4, :cond_c

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ErrorInfo;->failDetailedMessage:Ljava/lang/String;

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v8

    :cond_d
    const-string v4, "last_fail_reason"

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->errorInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ErrorInfo;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/ErrorInfo;->errorCode:Ljava/lang/String;

    if-eqz v4, :cond_e

    move-object v8, v4

    :cond_e
    const-string v4, "last_error_code"

    invoke-virtual {v7, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJ()Z

    move-result v6

    const/4 v4, 0x1

    if-ne v6, v4, :cond_15

    :goto_11
    const-string v4, "is_default"

    invoke-virtual {v7, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v4, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->payTrackInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;

    if-eqz v4, :cond_10

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->trackParams:Ljava/util/HashMap;

    if-eqz v6, :cond_10

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayTrackInfo;->mainTrackId:Ljava/lang/String;

    if-eqz v5, :cond_10

    const-string v4, "cashier_original_track_id"

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "rendering_num"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    invoke-virtual/range {v75 .. v75}, LX/0jUt;->getShouldEnableCountdownAutoDismiss()Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v3, 0x66a

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0FFp;I)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLJLIL:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    :cond_11
    sget-object v4, LX/0jUt;->MIT_RETRY:LX/0jUt;

    move-object/from16 v3, v75

    if-eq v3, v4, :cond_12

    sget-object v4, LX/0jUt;->OTHER_PAYMENT_METHOD_CIT:LX/0jUt;

    move-object/from16 v3, v75

    if-ne v3, v4, :cond_13

    :cond_12
    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v3, 0x66c

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0FFp;I)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    :cond_13
    new-instance v6, LX/0j9w;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    invoke-direct {v6, v3}, LX/0j9w;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/EnterParams;->paymentData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->LJIIJ()Ljava/util/List;

    move-result-object v7

    :goto_12
    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_14
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_12

    :cond_15
    const-string v5, "0"

    goto/16 :goto_11

    :cond_16
    const/16 v50, 0x0

    goto/16 :goto_10

    :cond_17
    const/16 v70, 0x0

    goto/16 :goto_f

    :cond_18
    new-instance v6, LX/0jW2;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_14
    invoke-direct {v6, v13, v12, v11, v3}, LX/0jW2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    const/4 v3, 0x0

    goto :goto_14

    :cond_1a
    const/4 v12, 0x0

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_1b
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1f
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_20
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_21
    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v9, 0x0

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_26
    const-string v9, ","

    const/16 v3, 0x112

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v14

    const/16 v15, 0x1e

    move-object v8, v5

    move-object/from16 v10, v22

    move-object/from16 v11, v22

    move/from16 v12, v27

    move-object/from16 v13, v22

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v6, LX/0j9w;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v3, "payment_option"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "payment_option_cnt"

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "tiktokec_first_refresh_page"

    invoke-virtual {v6, v3, v5}, LX/0j9w;->LJJIIJZLJL(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Lkotlin/jvm/internal/AwS449S0200000_20_I1;

    const/16 v3, 0xa

    invoke-direct {v4, v1, v2, v3}, Lkotlin/jvm/internal/AwS449S0200000_20_I1;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;I)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLJLL:LX/038Y;

    new-instance v4, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v3, 0xf8

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0FFp;I)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLLF:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v3, 0x555

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(LX/0FFp;I)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentHalfFragment;->LLLFZ:LX/02zD;

    iget-object v0, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v0, v0, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "payment_fragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2a
    iget-object v2, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0FFp;->LJIIL(Ljava/lang/String;)V

    sget-object v4, LX/0j9w;->LJIIL:LX/0j97;

    iget-object v3, v0, LX/0j6j;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v34, 0x0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    iget v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    const-wide/16 v23, 0x0

    const/16 v30, 0x0

    iget-object v0, v0, LX/0j6j;->LL:LX/0FFp;

    iget-object v0, v0, LX/0FFp;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v0

    invoke-static/range {v23 .. v34}, LX/0j97;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_2b
    const/4 v0, 0x0

    goto :goto_15
.end method

.class public final LX/0j4P;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

.field public final synthetic LLJLIL:LX/0j9a;

.field public final synthetic LLJLILLLLZIIL:Landroid/view/View;

.field public final synthetic LLJLL:LX/0jUt;


# direct methods
.method public constructor <init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/String;Ljava/util/HashMap;ZLX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;LX/0j9a;Landroid/view/View;LX/0jUt;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FFp;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;",
            "LX/0j9a;",
            "Landroid/view/View;",
            "LX/0jUt;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0j4P;->LL:LX/0FFp;

    iput-object p2, p0, LX/0j4P;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;

    iput-wide p3, p0, LX/0j4P;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0j4P;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0j4P;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0j4P;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object p9, p0, LX/0j4P;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0j4P;->LLJJJJLIIL:Ljava/util/HashMap;

    iput-boolean p11, p0, LX/0j4P;->LLJJL:Z

    iput-object p12, p0, LX/0j4P;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p13, p0, LX/0j4P;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    iput-object p14, p0, LX/0j4P;->LLJLIL:LX/0j9a;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0j4P;->LLJLILLLLZIIL:Landroid/view/View;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0j4P;->LLJLL:LX/0jUt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 71

    move-object/from16 v0, p1

    const-string v15, "PayHelper@ece4.pay$job$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/06GO;

    iget-object v3, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    iput-object v1, v2, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0j4P;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->LIZ:LX/0jGp;

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->LIZ:LX/0jGp;

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/event/PaymentResultReceivedEvent;

    const/4 v1, 0x1

    invoke-direct {v2, v1, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/event/PaymentResultReceivedEvent;-><init>(ZZ)V

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ec_order_result_received"

    invoke-interface {v4, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v51

    iget-wide v1, v0, LX/0j4P;->LLJJIJIIJIL:J

    sub-long v51, v51, v1

    sget-boolean v1, LX/0j4t;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/0j4t;->LJIILJJIL:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v1

    const-string v12, "source_page_type"

    const-string v11, "entrance_info"

    const-string v42, ""

    if-eqz v1, :cond_28

    iget-object v2, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v2, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_28

    iget-object v1, v2, LX/0FFp;->LJIJJLI:LX/0j4i;

    new-instance v16, LX/0j0o;

    const/16 v39, 0x0

    const/16 v24, 0x3fff

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v16 .. v24}, LX/0j0o;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v10, 0x1e

    move-object v4, v1

    move-object/from16 v5, v16

    move-object v6, v6

    move-object v7, v6

    move v8, v8

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/0j4i;->LJI(LX/0j4i;LX/0j0o;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v2, v0, LX/0j4P;->LLJJJJJIL:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v7, v1, [Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchema;

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchema;

    sget-object v1, LX/0j7H;->PAY_SUCCESS:LX/0j7H;

    invoke-virtual {v1}, LX/0j7H;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->paySuccessSchema:Ljava/lang/String;

    :goto_0
    invoke-direct {v5, v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchema;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    aput-object v5, v7, v8

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchema;

    sget-object v10, LX/0j7H;->ORDER_DETAIL:LX/0j7H;

    invoke-virtual {v10}, LX/0j7H;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->orderDetailSchema:Ljava/lang/String;

    :goto_1
    invoke-direct {v5, v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PostOrderSchema;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v5, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_2
    const/16 v25, 0x1

    move-object/from16 v16, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v20, v4

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, LX/0j4t;->LJIIZILJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, LX/0j4t;->LJIILL:J

    new-instance v5, LX/0j4Y;

    iget-object v7, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v7, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v1}, LX/0j4Y;-><init>(Landroid/content/Context;)V

    iget-object v1, v7, LX/0FFp;->LIZJ:Ljava/util/List;

    iput-object v1, v5, LX/0j4Y;->LIZIZ:Ljava/util/List;

    iget-object v1, v7, LX/0FFp;->LIZIZ:Ljava/lang/String;

    iput-object v1, v5, LX/0j4Y;->LIZJ:Ljava/lang/String;

    iget-wide v1, v0, LX/0j4P;->LLJJIJIIJIL:J

    iput-wide v1, v5, LX/0j4Y;->LJJ:J

    iget-object v1, v7, LX/0FFp;->LJIILIIL:Ljava/lang/String;

    iput-object v1, v5, LX/0j4Y;->LJIIZILJ:Ljava/lang/String;

    iget-object v1, v7, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v2, :cond_4

    iget-object v1, v0, LX/0j4P;->LLJLL:LX/0jUt;

    invoke-virtual {v1}, LX/0jUt;->isOtherPaymentsScene()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v1}, LX/0jUt;->getUsesBiddingCashierUi()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payErrorToast:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;

    if-eqz v1, :cond_3

    iget-object v7, v7, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v7, :cond_2

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->pipoErrorAction:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;->setPipoErrorAction(Ljava/lang/String;)V

    :cond_3
    iput-object v2, v5, LX/0j4Y;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    :cond_4
    iget-object v2, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v2, LX/0FFp;->LIZLLL:Ljava/lang/String;

    iput-object v1, v5, LX/0j4Y;->LJIIJ:Ljava/lang/String;

    iget-object v1, v2, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->cashier:Lcom/google/gson/n;

    if-eqz v1, :cond_5

    iput-object v1, v5, LX/0j4Y;->LJI:Lcom/google/gson/n;

    :cond_5
    iget-boolean v1, v2, LX/0FFp;->LJIIIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0j4Y;->LJIILIIL:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIJ:Ljava/lang/String;

    iput-object v1, v5, LX/0j4Y;->LJII:Ljava/lang/String;

    iget-object v2, v0, LX/0j4P;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v10}, LX/0j7H;->getValue()I

    move-result v1

    invoke-static {v1, v2}, LX/0j4t;->LJIIIIZZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0j4Y;->LJIILLIIL:Ljava/lang/String;

    iget-object v1, v0, LX/0j4P;->LLJJJJJIL:Ljava/lang/String;

    iput-object v1, v5, LX/0j4Y;->LJIIL:Ljava/lang/String;

    new-instance v20, LX/03KJ;

    invoke-direct/range {v20 .. v20}, LX/03KJ;-><init>()V

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v23, LX/05Kr;

    invoke-direct/range {v23 .. v23}, LX/05Kr;-><init>()V

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iput-object v1, v5, LX/0j4Y;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v0, LX/0j4P;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, LX/0j4Y;->LIZ(Ljava/util/HashMap;)V

    new-instance v7, LX/0j4b;

    iget-object v6, v0, LX/0j4P;->LL:LX/0FFp;

    iget-boolean v2, v0, LX/0j4P;->LLJJL:Z

    iget-object v10, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v9, v0, LX/0j4P;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0j4P;->LLJLL:LX/0jUt;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v18, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v24}, LX/0j4b;-><init>(LX/0FFp;ZLX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/0jUt;)V

    iput-object v7, v5, LX/0j4Y;->LJ:LX/0jVd;

    iget-object v1, v6, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    :goto_3
    iput-object v1, v5, LX/0j4Y;->LJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    iput-boolean v2, v5, LX/0j4Y;->LJIJJ:Z

    iget-object v1, v6, LX/0FFp;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iput-object v1, v5, LX/0j4Y;->LJIILJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    iput-boolean v4, v5, LX/0j4Y;->LJJI:Z

    invoke-virtual {v6}, LX/0FFp;->LJII()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "aweme://ec/pay_result"

    iput-object v1, v5, LX/0j4Y;->LJIILL:Ljava/lang/String;

    :cond_6
    new-instance v1, LX/0jUR;

    invoke-direct {v1, v5}, LX/0jUR;-><init>(LX/0j4Y;)V

    iget-object v2, v0, LX/0j4P;->LL:LX/0FFp;

    iput-object v1, v2, LX/0FFp;->LJIILJJIL:LX/0jUR;

    iget-object v2, v2, LX/0FFp;->LJIJJLI:LX/0j4i;

    invoke-virtual {v2, v1}, LX/0j4i;->LIZIZ(LX/0jUR;)V

    sget-object v23, LX/0jUo;->LIZ:LX/0jUo;

    const-string v26, "second_pay"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v24, v1

    move-object/from16 v27, v39

    move-object/from16 v28, v39

    invoke-virtual/range {v23 .. v28}, LX/0jUo;->LJIIZILJ(LX/0jUR;ZLjava/lang/String;LX/0j5N;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;)V

    sget-object v6, LX/0j9w;->LJIIL:LX/0j97;

    const-string v16, "payment_pay"

    iget-object v5, v0, LX/0j4P;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_4
    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v19

    :cond_7
    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0jVr;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;)Ljava/lang/String;

    move-result-object v20

    :cond_8
    const-string v21, "0"

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v1, :cond_22

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->redirectUrl:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v39

    move-wide/from16 v24, v51

    move-object/from16 v26, v39

    move-object/from16 v27, v1

    invoke-static/range {v16 .. v27}, LX/0j97;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v36, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;

    iget-object v4, v0, LX/0j4P;->LLJJJJJIL:Ljava/lang/String;

    iget-wide v1, v0, LX/0j4P;->LLJJIJIIJIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v0, LX/0j4P;->LLJJIJIIJIL:J

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_20

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v42

    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJII:Ljava/util/HashMap;

    if-eqz v1, :cond_1f

    invoke-static {v11, v1}, LX/06ke;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v44

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIJL(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    :goto_9
    sget-wide v5, LX/0j4t;->LJIILJJIL:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    sget-wide v5, LX/0j4t;->LJIILL:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    sget-wide v5, LX/0j4t;->LJIILLIIL:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v49

    sget-wide v5, LX/0j4t;->LJIIZILJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    sget-wide v5, LX/0j4t;->LJIJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    sget-wide v5, LX/0j4t;->LJIJI:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    sget-wide v5, LX/0j4t;->LJIJJ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v53

    move-object/from16 v41, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v39

    move-object/from16 v54, v39

    move-object/from16 v37, v4

    invoke-direct/range {v36 .. v54}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResultTrackData;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LIZ:Landroid/content/Context;

    invoke-static {v1}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v4

    iget-object v2, v0, LX/0j4P;->LLJJJJJIL:Ljava/lang/String;

    invoke-static/range {v36 .. v36}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v2}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    :goto_a
    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v5, v1, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v5, :cond_9

    iget-object v4, v0, LX/0j4P;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;

    iget-object v2, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    sget-object v1, LX/0j5g;->LIZ:LX/0j5g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2}, LX/0j5g;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    :cond_9
    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->isChooseSave()Ljava/lang/Boolean;

    move-result-object v22

    :goto_b
    iget-object v2, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJIILL()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v2, v1}, LX/0FFp;->LIZ(Ljava/lang/String;)Z

    move-result v19

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0jVr;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;)Ljava/lang/String;

    move-result-object v24

    :goto_d
    sget-object v7, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v6, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v2, v6, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v2, :cond_19

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v1, :cond_19

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    :goto_e
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v1, :cond_1a

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->redirectUrl:Ljava/lang/String;

    :goto_f
    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_18

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_10
    iget-object v1, v6, LX/0FFp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v1}, LX/0FFq;->LJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v60

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v1, v0, LX/0j4P;->LLJJIJIIJIL:J

    sub-long v17, v17, v1

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v1, :cond_17

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->tenure:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->installmentPlanId:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->installmentOptionId:Ljava/lang/String;

    :goto_11
    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, LX/0j4P;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->total:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v34

    :goto_12
    iget-object v1, v0, LX/0j4P;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v1, :cond_15

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->desc:Ljava/lang/String;

    :goto_13
    sget-object v2, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethodInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->paymentElements:Ljava/util/List;

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0j9h;->LJII(Ljava/util/List;)Ljava/lang/String;

    move-result-object v37

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {v1}, LX/0j9h;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)LX/0jGQ;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0jGQ;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getAmount()Ljava/lang/String;

    move-result-object v38

    :goto_15
    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-static {v1}, LX/0j9h;->LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)LX/0jGQ;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0jGQ;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Amount;->getAmount()Ljava/lang/String;

    move-result-object v39

    :goto_16
    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZLLL()Z

    move-result v16

    iget-object v1, v0, LX/0j4P;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->paymentBeforePayPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceVal()Ljava/lang/String;

    move-result-object v41

    :goto_17
    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v2, v1, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v2, :cond_10

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->redirectUrl:Ljava/lang/String;

    :goto_18
    iget-object v1, v1, LX/0FFp;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v43, ","

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x3e

    move-object/from16 v42, v1

    move-object/from16 v45, v44

    move-object/from16 v47, v44

    move-object/from16 v48, v44

    invoke-static/range {v42 .. v49}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v47

    :goto_19
    iget-object v1, v0, LX/0j4P;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;->getValue()Ljava/lang/String;

    move-result-object v48

    :goto_1a
    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v2, :cond_d

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_1b
    iget-object v2, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v2, v2, LX/0FFp;->LJIIZILJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentListResponseData;->paymentMethodsData:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    if-eqz v2, :cond_c

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;->consultationId:Ljava/lang/String;

    :goto_1c
    iget-object v4, v0, LX/0j4P;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->paymentPriceParam:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;

    if-eqz v1, :cond_b

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->tenure:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodInfo;->installmentPlanId:Ljava/lang/String;

    :goto_1d
    iget-object v1, v0, LX/0j4P;->LLJL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentConsultId:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentCashierData;->paymentUnitId:Ljava/lang/String;

    :goto_1e
    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayRequest;->LIZIZ:LX/0j5N;

    const-string v20, "sec_order_pay_result"

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v28, 0x0

    const-string v36, "payment_method"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    iget-object v0, v0, LX/0j4P;->LLJLIL:LX/0j9a;

    const v69, 0xb812f00

    const/16 v70, 0x3cf2

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v33, v28

    move-object/from16 v35, v9

    move-object/from16 v42, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v8

    move-object/from16 v46, v28

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v13

    move-object/from16 v52, v28

    move-object/from16 v53, v5

    move-object/from16 v54, v3

    move-object/from16 v55, v28

    move-object/from16 v56, v28

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-object/from16 v59, v10

    move-object/from16 v61, v28

    move-object/from16 v62, v28

    move-object/from16 v63, v28

    move-object/from16 v64, v28

    move-object/from16 v65, v2

    move-object/from16 v66, v1

    move-object/from16 v67, v0

    move-object/from16 v68, v4

    move-object/from16 v21, v14

    invoke-static/range {v20 .. v70}, LX/0j9Z;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/01p5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0j9a;LX/0j5N;II)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_1e

    :cond_b
    const/4 v5, 0x0

    const/4 v3, 0x0

    goto :goto_1d

    :cond_c
    const/4 v6, 0x0

    goto :goto_1c

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_e
    const/16 v48, 0x0

    goto/16 :goto_1a

    :cond_f
    const/16 v47, 0x0

    goto/16 :goto_19

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_11
    const/16 v41, 0x0

    goto/16 :goto_17

    :cond_12
    const/16 v39, 0x0

    goto/16 :goto_16

    :cond_13
    const/16 v38, 0x0

    goto/16 :goto_15

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_13

    :cond_16
    const/16 v34, 0x0

    goto/16 :goto_12

    :cond_17
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_19
    const/4 v5, 0x0

    if-eqz v2, :cond_1a

    goto/16 :goto_e

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_1b
    const/16 v24, 0x0

    goto/16 :goto_d

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1d
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_25
    move-object v1, v6

    goto/16 :goto_2

    :cond_26
    move-object v1, v6

    goto/16 :goto_1

    :cond_27
    move-object v1, v6

    goto/16 :goto_0

    :cond_28
    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    invoke-virtual {v1}, LX/0FFp;->LJI()V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v2, :cond_33

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v1, :cond_34

    sget-object v16, LX/0jjA;->LIZ:LX/0jjA;

    sget-object v17, LX/0j7T;->FROM_DOUBLE_PAYMENT:LX/0j7T;

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v9, v1, LX/0FFp;->LIZ:Landroid/content/Context;

    if-eqz v2, :cond_32

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    :goto_1f
    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x1

    const/16 v1, 0x19d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v22

    iget-object v7, v0, LX/0j4P;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v1, 0x1a0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v25

    new-instance v26, Lkotlin/jvm/internal/AwS71S0500000_20_I1;

    iget-object v5, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v4, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v2, v0, LX/0j4P;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v1, v0, LX/0j4P;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x5

    move-object/from16 v26, v26

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v32}, Lkotlin/jvm/internal/AwS71S0500000_20_I1;-><init>(LX/0FFp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v1, 0x1a5

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v30

    new-instance v5, Lkotlin/jvm/internal/AwS232S0300000_20_I1;

    iget-object v4, v0, LX/0j4P;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0j4P;->LL:LX/0FFp;

    const/16 v1, 0xf

    invoke-direct {v5, v3, v4, v2, v1}, Lkotlin/jvm/internal/AwS232S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;Lkotlin/jvm/functions/Function0;LX/0FFp;I)V

    const v41, 0xff1c00

    move-object/from16 v23, v7

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v5

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v18, v9

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v41}, LX/0jjA;->LIZIZ(LX/0jjA;LX/0j7T;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AFwS149S0000000_20_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/037F;LX/0j1F;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lkotlin/jvm/internal/AwS510S0100000_20_I1;LX/0j9g;I)V

    :cond_29
    :goto_20
    sget-object v7, LX/0j9w;->LJIIL:LX/0j97;

    const-string v43, "payment_pay"

    iget-object v6, v0, LX/0j4P;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_21
    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v46

    :goto_22
    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->payResult:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/0jVr;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;)Ljava/lang/String;

    move-result-object v47

    :goto_23
    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v48

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJIILL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->newPayInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-eqz v1, :cond_2e

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->redirectUrl:Ljava/lang/String;

    :goto_24
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_25
    const/16 v53, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v2

    move-object/from16 v54, v1

    invoke-static/range {v43 .. v54}, LX/0j97;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0j4P;->LLJJJJJIL:Ljava/lang/String;

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_2c

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIL()Ljava/lang/String;

    move-result-object v42

    :goto_26
    sget-object v43, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v1, LX/0FFp;->LJII:Ljava/util/HashMap;

    if-eqz v1, :cond_2b

    invoke-static {v11, v1}, LX/06ke;->LJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v44

    iget-object v1, v0, LX/0j4P;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->LJJIJL(Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteInfo;->commuteType:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;

    :goto_28
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    iget v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v47

    move-object/from16 v41, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v2

    move-object/from16 v39, v4

    invoke-static/range {v39 .. v47}, LX/0j97;->LJIIJ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/CommuteType;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2a
    const/4 v5, 0x0

    goto :goto_28

    :cond_2b
    const/4 v1, 0x0

    goto :goto_27

    :cond_2c
    const/4 v6, 0x0

    goto :goto_26

    :cond_2d
    const/4 v1, 0x0

    goto :goto_25

    :cond_2e
    const/4 v4, 0x0

    goto :goto_24

    :cond_2f
    const/16 v47, 0x0

    goto/16 :goto_23

    :cond_30
    const/16 v46, 0x0

    goto/16 :goto_22

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_32
    const/4 v6, 0x0

    goto/16 :goto_1f

    :cond_33
    const/4 v1, 0x0

    goto :goto_29

    :cond_34
    if-eqz v2, :cond_33

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->pipoErrorAction:Ljava/lang/String;

    :goto_29
    invoke-static {v1}, LX/0jWH;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_29

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->pipoErrorAction:Ljava/lang/String;

    if-eqz v6, :cond_29

    iget-object v1, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v5, v0, LX/0j4P;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0FFp;->LIZ:Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v1, 0x78

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v6, v2}, LX/0jri;->LJI(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_20

    :cond_35
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;

    if-eqz v1, :cond_36

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResponseData;->needClientRefresh:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, v0, LX/0j4P;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_36

    invoke-static {}, LX/0j4S;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v2, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0FFp;->LJIIL(Ljava/lang/String;)V

    iget-object v1, v0, LX/0j4P;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_20

    :cond_36
    iget-object v2, v0, LX/0j4P;->LL:LX/0FFp;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0FFp;->LJIIL(Ljava/lang/String;)V

    iget-object v1, v0, LX/0j4P;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_20
.end method
